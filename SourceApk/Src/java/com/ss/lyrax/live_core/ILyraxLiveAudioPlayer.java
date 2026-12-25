package com.ss.lyrax.live_core;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public interface ILyraxLiveAudioPlayer {

    public interface PlayerListener {
        void onProgress(long j);

        void onSeeked(int i, boolean z);

        void onStateChanged(int i, int i2);
    }
}
