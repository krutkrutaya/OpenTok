package com.ss.android.ugc.aweme.experiment;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class LiveLinkRelationConfig {

    @03EW("enabled")
    public final boolean enabled;

    @03EW("new_system_prompt")
    public final boolean newSystemPrompt;

    @03EW("sharer_banner_after_live")
    public final boolean sharerBannerAfterLive;

    @03EW("sharer_sheet_countdown")
    public final int sharerBottomSheetCountDown;

    @03EW("sharer_sheet")
    public final boolean sharerBottomSheetInLive;

    public LiveLinkRelationConfig() {
        this(false, true, 5, true, true);
    }

    public LiveLinkRelationConfig(boolean z, boolean z2, int i, boolean z3, boolean z4) {
        this.enabled = z;
        this.sharerBottomSheetInLive = z2;
        this.sharerBottomSheetCountDown = i;
        this.newSystemPrompt = z3;
        this.sharerBannerAfterLive = z4;
    }
}
