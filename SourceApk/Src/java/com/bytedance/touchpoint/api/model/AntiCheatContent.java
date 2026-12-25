package com.bytedance.touchpoint.api.model;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class AntiCheatContent {

    @03EW("auto_display_enabled")
    public final boolean autoDisplayEnabled;

    @03EW("auto_play_seconds")
    public final long autoPlaySeconds;

    @03EW("is_cheat_user")
    public final boolean isCheatUser;

    @03EW("mute_enabled")
    public final boolean muteEnabled;

    @03EW("pip_mode_enabled")
    public final boolean pipModeEnabled;

    @03EW("risk_level")
    public final int riskLevel;

    @03EW("watch_video_contribution_length_limited")
    public final boolean watchVideoLengthLimited;

    public AntiCheatContent() {
        this(false, 0, false, false, false, false, 0L);
    }

    public AntiCheatContent(boolean z, int i, boolean z2, boolean z3, boolean z4, boolean z5, long j) {
        this.isCheatUser = z;
        this.riskLevel = i;
        this.muteEnabled = z2;
        this.autoDisplayEnabled = z3;
        this.pipModeEnabled = z4;
        this.watchVideoLengthLimited = z5;
        this.autoPlaySeconds = j;
    }
}
