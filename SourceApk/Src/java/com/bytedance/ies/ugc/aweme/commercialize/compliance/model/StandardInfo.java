package com.bytedance.ies.ugc.aweme.commercialize.compliance.model;

import X.C03EW;
import java.io.Serializable;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class StandardInfo implements Serializable {

    @C03EW("change_plan_text")
    public final String changePlanText;

    @C03EW("offer_info")
    public final OfferInfo offerInfo;

    public StandardInfo() {
        this(_UrlKt.FRAGMENT_ENCODE_SET, null);
    }

    public StandardInfo(String str, OfferInfo offerInfo) {
        this.changePlanText = str;
        this.offerInfo = offerInfo;
    }
}
