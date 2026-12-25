package com.bytedance.ies.ugc.aweme.rich.model.commercialize.model;

import X.03EW;
import X.03FA;
import com.bytedance.ies.ugc.aweme.rich.model.utils.JsonToStringAdapter;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class AdStyleActionModel implements Serializable {

    @03FA(JsonToStringAdapter.class)
    @03EW("buy_with_firmlysdk_config")
    public final String buyWithFirmlySdkConfig;

    @03EW("corner_radius")
    public final CornerRadiusActionModel cornerRadius;

    @03EW("open_landing_page_config")
    public final OpenLandingPageConfigModel openLandingPageConfig;

    public AdStyleActionModel() {
        this(null, null, null);
    }

    public AdStyleActionModel(OpenLandingPageConfigModel openLandingPageConfigModel, CornerRadiusActionModel cornerRadiusActionModel, String str) {
        this.openLandingPageConfig = openLandingPageConfigModel;
        this.cornerRadius = cornerRadiusActionModel;
        this.buyWithFirmlySdkConfig = str;
    }
}
