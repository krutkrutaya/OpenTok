package com.ss.lyrax.legacy.engine.video;

import com.bytedance.realx.base.RefCounted;
import java.nio.ByteBuffer;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public class VideoStream implements RefCounted {
    public final Buffer LIZ;
    public final int LIZIZ;
    public final int LIZJ;

    public interface Buffer extends RefCounted {
        ByteBuffer getData();

        int getDataSize();

        @Override // com.bytedance.realx.base.RefCounted
        void release();

        @Override // com.bytedance.realx.base.RefCounted
        void retain();
    }

    public VideoStream(Buffer buffer, int i, int i2) {
        this.LIZ = buffer;
        this.LIZIZ = i;
        this.LIZJ = i2;
    }

    public static ByteBuffer allocateDirectByteBuffer(int i) {
        return ByteBuffer.allocateDirect(i);
    }

    public Buffer getBuffer() {
        return this.LIZ;
    }

    public int getHeight() {
        return this.LIZJ;
    }

    public int getWidth() {
        return this.LIZIZ;
    }

    @Override // com.bytedance.realx.base.RefCounted
    public void release() {
        this.LIZ.release();
    }

    @Override // com.bytedance.realx.base.RefCounted
    public final void retain() {
        this.LIZ.retain();
    }
}
