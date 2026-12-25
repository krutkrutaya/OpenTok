package com.ss.lyrax.avclient;

import com.ss.lyrax.tako.TakoAudioFrameInfo;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public interface LyraxAVAudioPlayer {
    void pushAudioFrame(TakoAudioFrameInfo takoAudioFrameInfo);

    void start(LyraxAVAudioMediaInfo lyraxAVAudioMediaInfo);

    void stop();
}
