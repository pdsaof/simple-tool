def average(nums):
    if not nums:
        return 0
    return sum(nums) / len(nums)

if __name__ == "__main__":
    data = [10, 20, 30, 40]
    print("Data:", data)
    print("Average:", average(data))
