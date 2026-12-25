package com.bytedance.ies.ugc.aweme.rich.model.commercialize.model;

import X.03EW;
import java.io.Serializable;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class OpenLandingPageConfigModel implements Serializable {

    @03EW("forbid_navigate_bar_type")
    public final List<String> forbidNavigateBarType;

    @03EW("open_type")
    public final String openType;

    public OpenLandingPageConfigModel() {
        this(null, null);
    }

    public OpenLandingPageConfigModel(String str, List<String> list) {
        this.openType = str;
        this.forbidNavigateBarType = list;
    }
}
