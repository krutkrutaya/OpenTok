package com.ss.lyrax.legacy.engine.handler;

import com.ss.lyrax.core.audio.LyraxAudioChannel;
import com.ss.lyrax.core.audio.LyraxAudioFrame;
import com.ss.lyrax.core.audio.LyraxAudioSampleRate;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public class LyraxAudioPlayerAudioFrameObserver {
    public static LyraxAudioFrame createAudioFrameImpl(byte[] bArr, int i, int i2, int i3, long j) {
        return LyraxAudioFrame.create(bArr, i, LyraxAudioSampleRate.fromId(i2), LyraxAudioChannel.fromId(i3), j);
    }

    public void onFrame(long j, LyraxAudioFrame lyraxAudioFrame) {
    }
}
