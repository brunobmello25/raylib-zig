const std = @import("std");
const rl = @import("raylib");

pub fn main() !void {
    rl.initWindow(640, 480, "Raylib Example");
    defer rl.closeWindow();

    while (!rl.windowShouldClose()) {
        rl.beginDrawing();
        rl.endDrawing();

        rl.clearBackground(rl.Color.sky_blue);
    }
}
