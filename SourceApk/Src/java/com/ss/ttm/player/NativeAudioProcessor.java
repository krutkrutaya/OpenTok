package com.ss.ttm.player;

import android.util.AndroidRuntimeException;
import java.nio.ByteBuffer;

/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public class NativeAudioProcessor extends AudioProcessor {
    public long LIZIZ;

    private long getNativeWrapper() {
        return this.LIZIZ;
    }

    public static boolean isNativeAudioProcessor(AudioProcessor audioProcessor) {
        return audioProcessor instanceof NativeAudioProcessor;
    }

    public final void audioClose() {
        throw new AndroidRuntimeException("Should not be here");
    }

    public final void audioOpen(int i, int i2, int i3, int i4) {
        throw new AndroidRuntimeException("Should not be here");
    }

    public final void audioProcess(ByteBuffer[] byteBufferArr, int i, long j) {
        throw new AndroidRuntimeException("Should not be here");
    }

    public final void audioRelease(int i) {
        throw new AndroidRuntimeException("Should not be here");
    }

    public void setNativeWrapper(long j) {
        this.LIZIZ = j;
    }
}
