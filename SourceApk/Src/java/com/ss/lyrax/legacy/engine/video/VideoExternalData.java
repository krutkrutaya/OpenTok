package com.ss.lyrax.legacy.engine.video;

import java.nio.ByteBuffer;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public class VideoExternalData {
    public byte LIZ;
    public ByteBuffer LIZIZ;

    public VideoExternalData() {
    }

    public VideoExternalData(byte b, ByteBuffer byteBuffer) {
        this.LIZ = b;
        LIZ(byteBuffer);
    }

    public final void LIZ(ByteBuffer byteBuffer) {
        if (byteBuffer == null || byteBuffer.isDirect()) {
            this.LIZIZ = byteBuffer;
            return;
        }
        ByteBuffer byteBufferAllocateDirect = ByteBuffer.allocateDirect(byteBuffer.remaining());
        byteBufferAllocateDirect.position(0);
        byteBufferAllocateDirect.put(byteBuffer);
        byteBufferAllocateDirect.rewind();
        this.LIZIZ = byteBufferAllocateDirect;
    }
}
