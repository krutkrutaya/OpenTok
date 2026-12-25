package com.ss.android.ugc.aweme.commercialize.promote.model;

import X.03EW;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class PromoteConfig implements Serializable {

    @03EW("icon_text")
    public String iconText;

    @03EW("promote_pro_status")
    public Integer promoteProStatus;

    @03EW("pa_recommend_cml")
    public Integer recommendCML;

    public PromoteConfig(Integer num, Integer num2, String str) {
        this.recommendCML = num;
        this.promoteProStatus = num2;
        this.iconText = str;
    }

    public final String getIconText() {
        return this.iconText;
    }

    public final Integer getPromoteProStatus() {
        return this.promoteProStatus;
    }

    public final Integer getRecommendCML() {
        return this.recommendCML;
    }

    public final void setIconText(String str) {
        this.iconText = str;
    }

    public final void setPromoteProStatus(Integer num) {
        this.promoteProStatus = num;
    }

    public final void setRecommendCML(Integer num) {
        this.recommendCML = num;
    }
}
