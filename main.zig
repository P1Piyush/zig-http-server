const std = @import("std");

pub fn main() !void {
    const stdout = std.io.getStdOut().writer();
    try stdout.print("[*] Zig HTTP Server starting on port 8080...\n", .{});
    // Simulated HTTP loop
}
