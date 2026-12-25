package com.ss.lyrax.live_core.audio.receiver;

import com.ss.lyrax.live_core.core.engine.AudioDecoderFactory;
import com.ss.lyrax.live_core.core.engine.Receiver;
import com.ss.lyrax.live_core.core.engine.VideoDecoderFactory;
import java.nio.ByteBuffer;
import java.nio.IntBuffer;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public class NativeReceiver extends Receiver {
    public NativeReceiver(VideoDecoderFactory videoDecoderFactory, AudioDecoderFactory audioDecoderFactory) {
        nativeCreate(videoDecoderFactory, audioDecoderFactory);
    }

    private native int nativeAudioBuffer(ByteBuffer byteBuffer, boolean z, long j);

    private native int nativeAudioBufferWithTimestampMs(ByteBuffer byteBuffer, boolean z, long j, IntBuffer intBuffer);

    private native long nativeCreate(VideoDecoderFactory videoDecoderFactory, AudioDecoderFactory audioDecoderFactory);

    private native void nativeRelease();

    @Override // com.ss.lyrax.live_core.core.engine.Receiver
    public boolean isNativeReceiver() {
        return true;
    }

    @Override // com.ss.lyrax.live_core.core.engine.NativeObject
    public synchronized void release() {
        if (this.mNativeObj != 0) {
            nativeRelease();
            this.mNativeObj = 0L;
        }
    }
}
