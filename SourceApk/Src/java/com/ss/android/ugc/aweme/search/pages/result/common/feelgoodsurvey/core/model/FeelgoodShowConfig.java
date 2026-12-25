package com.ss.android.ugc.aweme.search.pages.result.common.feelgoodsurvey.core.model;

import X.02y4;
import X.03EW;
import java.io.Serializable;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class FeelgoodShowConfig implements Serializable {

    @03EW(alternate = {"page_config"}, value = "pageConfig")
    public final List<FeelgoodPageConfig> pageConfig;

    public FeelgoodShowConfig(List<FeelgoodPageConfig> list) {
        this.pageConfig = list;
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("FeelgoodShowConfig(pageConfig=");
        sbLIZ.append(this.pageConfig);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
