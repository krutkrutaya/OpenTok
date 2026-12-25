package com.ss.android.ugc.aweme.tako.player;

/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public interface ITakoFeedPlayerListener {
    void onPlayCompleted(String str);

    void onPlayFailed(String str, int i);

    void onPlayPause(String str);

    void onPlayProgress(String str, long j, long j2);

    void onPlayStop(String str);

    void onPlaying(String str);

    void onRenderFirstFrame(String str);
}
