package com.bytedance.amg.minigameruntime.api;

import java.nio.ByteBuffer;

/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class ScreenShotData {
    public final int height;
    public final ByteBuffer pixels;
    public final int width;

    public ScreenShotData(int i, int i2, ByteBuffer byteBuffer) {
        this.width = i;
        this.height = i2;
        this.pixels = byteBuffer;
    }
}
