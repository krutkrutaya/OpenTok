package com.bytedance.ies.ugc.aweme.rich.model.feed.model.commercialize.adexperience;

import X.03EW;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class AceSurveyUserConvert implements Serializable {

    @03EW("item_id")
    public final String itemId = "0";

    @03EW("adv_id")
    public final String advId = "0";

    @03EW("ad_id")
    public final String adId = "0";

    @03EW("creative_id")
    public final String cid = "0";

    @03EW("ad_extra_msg")
    public final String adExtraMsg = "";

    public final String getAdExtraMsg() {
        return this.adExtraMsg;
    }

    public final String getAdId() {
        return this.adId;
    }

    public final String getAdvId() {
        return this.advId;
    }

    public final String getCid() {
        return this.cid;
    }

    public final String getItemId() {
        return this.itemId;
    }
}
