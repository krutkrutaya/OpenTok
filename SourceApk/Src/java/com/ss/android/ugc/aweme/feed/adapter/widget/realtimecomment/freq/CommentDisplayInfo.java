package com.ss.android.ugc.aweme.feed.adapter.widget.realtimecomment.freq;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class CommentDisplayInfo {

    @03EW("freq_control_deadline")
    public String controlDeadline;

    @03EW("forbid_display_date")
    public String forbidDisplayDate;

    @03EW("freq_version")
    public int freqVersion;

    @03EW("last_display_date")
    public String lastDisplayDate;

    @03EW("no_interact_days")
    public int noInteractDays;

    @03EW("no_interact_count")
    public int todayNoInteractCount;

    @03EW("user_id")
    public String useId;

    public CommentDisplayInfo() {
        this(1, null, 0, null, null, 0, null);
    }

    public CommentDisplayInfo(int i, String str, int i2, String str2, String str3, int i3, String str4) {
        this.freqVersion = i;
        this.useId = str;
        this.todayNoInteractCount = i2;
        this.lastDisplayDate = str2;
        this.forbidDisplayDate = str3;
        this.noInteractDays = i3;
        this.controlDeadline = str4;
    }
}
