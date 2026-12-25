package com.ss.android.ugc.aweme.tako.player;

import android.view.View;
import com.ss.android.ugc.aweme.feed.model.Aweme;

/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public interface ITakoFeedPlayerSession {
    boolean adoptDetailPlayer();

    long getCurrentPositionMs();

    String getCurrentSourceId();

    View getRenderView();

    boolean handOffPlayerToDetail();

    boolean isInPauseAction();

    boolean isInPlayAction();

    boolean isPlaying();

    void pause();

    void play(int i);

    void release();

    void seek(float f);

    void setAweme(Aweme aweme);

    void setMute(boolean z);
}
