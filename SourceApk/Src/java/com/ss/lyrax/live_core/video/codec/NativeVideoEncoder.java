package com.ss.lyrax.live_core.video.codec;

import android.util.AndroidRuntimeException;
import com.ss.lyrax.live_core.core.engine.VideoEncoder;
import com.ss.lyrax.live_core.utils.base.TEBundle;
import com.ss.lyrax.live_core.video.buffer.VideoFrame;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public class NativeVideoEncoder extends VideoEncoder {
    public NativeVideoEncoder(long j) {
        this.mNativeObj = j;
    }

    public static boolean isNativeVideoEncoderInstence(Object obj) {
        return obj instanceof NativeVideoEncoder;
    }

    private native String nativeGetVersion(long j);

    @Override // com.ss.lyrax.live_core.core.engine.VideoEncoder
    public int Encode(VideoFrame videoFrame) {
        throw new AndroidRuntimeException("Native direct mode");
    }

    @Override // com.ss.lyrax.live_core.core.engine.VideoEncoder
    public boolean InitEncoder(TEBundle tEBundle) {
        throw new AndroidRuntimeException("Native direct mode");
    }

    @Override // com.ss.lyrax.live_core.core.engine.VideoEncoder
    public void RequestIDRFrame() {
        throw new AndroidRuntimeException("RequestIDRFrame");
    }

    @Override // com.ss.lyrax.live_core.core.engine.VideoEncoder
    public void SetBitrate(int i) {
        throw new AndroidRuntimeException("SetBitrate");
    }

    @Override // com.ss.lyrax.live_core.core.engine.VideoEncoder
    public String getEncoderInfo() {
        return nativeGetVersion(this.mNativeObj);
    }
}
