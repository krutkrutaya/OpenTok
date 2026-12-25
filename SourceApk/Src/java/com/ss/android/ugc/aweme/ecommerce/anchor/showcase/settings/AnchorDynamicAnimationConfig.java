package com.ss.android.ugc.aweme.ecommerce.anchor.showcase.settings;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class AnchorDynamicAnimationConfig {

    @03EW("ec_anchor_metadata_call_delay_sec")
    public final int callDelaySec;

    @03EW("ec_anchor_show_subtitle_delay")
    public final int delayShowSubtitle;

    @03EW("enable")
    public final boolean enable;

    public AnchorDynamicAnimationConfig() {
        this(false, 3, 0);
    }

    public AnchorDynamicAnimationConfig(boolean z, int i, int i2) {
        this.enable = z;
        this.delayShowSubtitle = i;
        this.callDelaySec = i2;
    }
}
