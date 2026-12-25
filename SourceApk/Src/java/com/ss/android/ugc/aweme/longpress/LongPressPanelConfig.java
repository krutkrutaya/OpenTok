package com.ss.android.ugc.aweme.longpress;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class LongPressPanelConfig {

    @03EW("move_tip_config")
    public final LongPressPanelMoveTipConfig moveTipConfig;

    @03EW("panel_type")
    public final String panelType;

    @03EW("style_config")
    public final LongPressPanelStyleConfig styleConfig;

    public LongPressPanelConfig() {
        this(null, null, null);
    }

    public LongPressPanelConfig(String str, LongPressPanelStyleConfig longPressPanelStyleConfig, LongPressPanelMoveTipConfig longPressPanelMoveTipConfig) {
        this.panelType = str;
        this.styleConfig = longPressPanelStyleConfig;
        this.moveTipConfig = longPressPanelMoveTipConfig;
    }
}
