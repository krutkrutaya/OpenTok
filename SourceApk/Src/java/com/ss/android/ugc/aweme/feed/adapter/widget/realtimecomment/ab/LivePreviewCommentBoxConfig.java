package com.ss.android.ugc.aweme.feed.adapter.widget.realtimecomment.ab;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class LivePreviewCommentBoxConfig {

    @03EW("comment_input_open_delay")
    public final long commentInputOpenDelay;

    @03EW("display_delay")
    public final long displayDelay;

    @03EW("display_exit_days")
    public final int displayExitDays;

    @03EW("display_no_click_days")
    public final int displayNoClickDays;

    @03EW("display_no_click_oneday")
    public final int displayNoClickOneday;

    @03EW("enable")
    public final boolean enable;

    @03EW("exit_delay")
    public final long exitDelay;

    @03EW("freq_version")
    public final int freqVersion;

    @03EW("style")
    public final int style;

    public LivePreviewCommentBoxConfig() {
        this(false, 0, 3000L, 10000L, 1000L, 5, 3, 7, 1);
    }

    public LivePreviewCommentBoxConfig(boolean z, int i, long j, long j2, long j3, int i2, int i3, int i4, int i5) {
        this.enable = z;
        this.style = i;
        this.displayDelay = j;
        this.exitDelay = j2;
        this.commentInputOpenDelay = j3;
        this.displayNoClickOneday = i2;
        this.displayNoClickDays = i3;
        this.displayExitDays = i4;
        this.freqVersion = i5;
    }
}
