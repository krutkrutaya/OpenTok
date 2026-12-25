package com.ss.android.ugc.aweme.ecommerce.core.ab;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class EcEuConfigurationModel {

    @03EW("disable_inductive_popup")
    public final boolean closePopupInducedConfig;

    @03EW("region_select_page_style")
    public final int regionSelectPageStyle;

    public EcEuConfigurationModel() {
        this(false, 0);
    }

    public EcEuConfigurationModel(boolean z, int i) {
        this.closePopupInducedConfig = z;
        this.regionSelectPageStyle = i;
    }
}
