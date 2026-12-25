package com.ss.android.ugc.aweme.settings;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class SparkWebViewSecurityLayerModel {

    @03EW("block_enable")
    public final boolean blockEnable;

    @03EW("enable")
    public final boolean enable;

    @03EW("page_enable")
    public final boolean pageEnable;

    public SparkWebViewSecurityLayerModel() {
        this(false, false, false);
    }

    public SparkWebViewSecurityLayerModel(boolean z, boolean z2, boolean z3) {
        this.enable = z;
        this.pageEnable = z2;
        this.blockEnable = z3;
    }
}
