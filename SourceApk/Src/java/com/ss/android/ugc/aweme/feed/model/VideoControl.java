package com.ss.android.ugc.aweme.feed.model;

import X.03EW;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class VideoControl implements Serializable {

    @03EW("allow_download")
    public Boolean allowDownload;

    @03EW("draft_progress_bar")
    public int draftProgressBar;

    @03EW("allow_duet")
    public boolean isAllowDuet;

    @03EW("allow_dynamic_wallpaper")
    public boolean isAllowDynamicWallpaper;

    @03EW("allow_react")
    public boolean isAllowReact;

    @03EW("prevent_download_type")
    public int preventDownloadType;

    @03EW("share_type")
    public int shareType;

    @03EW("show_progress_bar")
    public int showProgressBar;

    @03EW("timer_status")
    public int timerStatus = 1;

    @03EW("allow_music")
    public boolean isAllowMusic = true;
}
