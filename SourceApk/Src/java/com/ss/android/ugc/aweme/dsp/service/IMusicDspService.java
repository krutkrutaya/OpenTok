package com.ss.android.ugc.aweme.dsp.service;

import android.content.Context;
import android.net.Uri;

/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public interface IMusicDspService {
    void handleDspTrialClaimRoute(Context context, Uri uri);

    boolean hasMusicDsp();

    void recordAddSongTimestamp();

    boolean shouldBlockAddSongsToMyMusic();

    boolean shouldShowMyMusicEntrance();

    boolean showProfileMenuPanelAlertBadge();

    void trackAddToMyMusic();

    void trackEnterMyMusic();

    void trackEnterProfileMenuPanel();

    void trackProfileMenuPanelShow();
}
