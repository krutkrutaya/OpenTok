package com.ss.lyrax.live_core.video.buffer;

import X.0PVz;
import X.C0pIZ;
import X.C0pUN;
import X.C166110pVh;
import android.graphics.Matrix;
import android.util.AndroidRuntimeException;
import com.ss.lyrax.live_core.video.buffer.VideoFrame;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public class WrapperNativeTextureBuffer extends k {
    public long mNativeObj;

    public WrapperNativeTextureBuffer(int i, int i2, int i3, long j) {
        this(i, i2, i3, new Matrix(), j);
        this.mNativeObj = j;
    }

    public WrapperNativeTextureBuffer(int i, int i2, int i3, Matrix matrix, long j) {
        super(i, i2, C0pUN.RGB, i3, matrix, (C0pIZ) null, (Runnable) null);
        this.mNativeObj = j;
    }

    public static long isWrapperNativeFrame(VideoFrame videoFrame) {
        if (videoFrame == null) {
            AndroidRuntimeException androidRuntimeException = new AndroidRuntimeException("call isWrapperNativeFrame while frame is null");
            0PVz.LIZ.LIZ("WrapperNativeTextureBuffer.isWrapperNativeFrame", androidRuntimeException);
            if (C166110pVh.LIZ()) {
                throw androidRuntimeException;
            }
        }
        if (videoFrame == null || !(videoFrame.getBuffer() instanceof WrapperNativeTextureBuffer)) {
            return 0L;
        }
        long j = ((WrapperNativeTextureBuffer) videoFrame.getBuffer()).mNativeObj;
        if (j != 0) {
            return j;
        }
        throw new AndroidRuntimeException("Wrapper texture buffer is null!, What happen!");
    }

    private native void nativeRelease(long j);

    private native void nativeRetain(long j);

    private native VideoFrame.I420Buffer nativeToI420(long j);

    private void setROIInfoNative(long j) {
        if (j != 0) {
            setROIInfo(new RoiInfo(j));
        }
    }

    @Override // com.ss.lyrax.live_core.video.buffer.k, com.ss.lyrax.live_core.video.buffer.VideoFrame.Buffer
    public VideoFrame.Buffer cropAndScale(int i, int i2, int i3, int i4, int i5, int i6) {
        if (i2 != i || i != 0 || i3 != i5 || i4 != i6) {
            throw new AndroidRuntimeException("Please support matrix transcat and see construct method");
        }
        retain();
        return this;
    }

    @Override // com.ss.lyrax.live_core.video.buffer.k, com.ss.lyrax.live_core.video.buffer.VideoFrame.Buffer, com.ss.lyrax.live_core.video.buffer.VideoFrame.I420Buffer
    public int getBufferType() {
        return 1;
    }

    @Override // com.ss.lyrax.live_core.video.buffer.k, com.ss.lyrax.live_core.video.buffer.VideoFrame.a, com.ss.lyrax.live_core.video.buffer.VideoFrame.Buffer
    public int getRefCount() {
        return 0;
    }

    @Override // com.ss.lyrax.live_core.video.buffer.k, com.ss.lyrax.live_core.video.buffer.VideoFrame.Buffer
    public synchronized void release() {
        nativeRelease(this.mNativeObj);
    }

    @Override // com.ss.lyrax.live_core.video.buffer.k, com.ss.lyrax.live_core.video.buffer.VideoFrame.Buffer
    public void retain() {
        nativeRetain(this.mNativeObj);
    }

    @Override // com.ss.lyrax.live_core.video.buffer.k, com.ss.lyrax.live_core.video.buffer.VideoFrame.Buffer
    public VideoFrame.I420Buffer toI420() {
        return nativeToI420(this.mNativeObj);
    }
}
