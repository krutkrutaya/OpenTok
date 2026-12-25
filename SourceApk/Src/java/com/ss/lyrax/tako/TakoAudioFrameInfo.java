package com.ss.lyrax.tako;

import java.nio.ByteBuffer;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public class TakoAudioFrameInfo {
    public final ByteBuffer[] LIZ;
    public final int LIZIZ;

    public TakoAudioFrameInfo(ByteBuffer[] byteBufferArr, int i) {
        this.LIZ = byteBufferArr;
        this.LIZIZ = i;
    }

    public static TakoAudioFrameInfo create(ByteBuffer[] byteBufferArr, int i) {
        return new TakoAudioFrameInfo(byteBufferArr, i);
    }

    public ByteBuffer[] getBuffers() {
        return this.LIZ;
    }

    public int getSamples() {
        return this.LIZIZ;
    }
}
