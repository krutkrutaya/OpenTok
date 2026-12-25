package com.ss.android.ugc.aweme.im.streak.api;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class StreakResDebugInfo {

    @03EW("channel")
    public final String channel;

    @03EW("is_animation_unlock_keep_last_frame")
    public final boolean isAnimationUnlockKeepLastFrame;

    @03EW("is_res_ready")
    public final boolean isResReady;

    @03EW("provider_name")
    public final String providerName;

    public StreakResDebugInfo() {
        this("", null, false, false);
    }

    public StreakResDebugInfo(String str, String str2, boolean z, boolean z2) {
        this.providerName = str;
        this.channel = str2;
        this.isResReady = z;
        this.isAnimationUnlockKeepLastFrame = z2;
    }
}
