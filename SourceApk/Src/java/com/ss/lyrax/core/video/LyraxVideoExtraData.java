package com.ss.lyrax.core.video;

import java.nio.ByteBuffer;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public class LyraxVideoExtraData {
    public byte LIZ;
    public ByteBuffer LIZIZ;
    public long LIZJ;

    public LyraxVideoExtraData() {
    }

    public LyraxVideoExtraData(byte b, ByteBuffer byteBuffer, long j) {
        this.LIZ = b;
        LIZ(byteBuffer);
        this.LIZJ = j;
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

    public void updateInfo(byte b, ByteBuffer byteBuffer, long j) {
        this.LIZ = b;
        LIZ(byteBuffer);
        this.LIZJ = j;
    }
}
