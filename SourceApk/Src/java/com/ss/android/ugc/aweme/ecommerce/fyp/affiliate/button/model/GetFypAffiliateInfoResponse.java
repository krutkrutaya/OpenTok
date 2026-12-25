package com.ss.android.ugc.aweme.ecommerce.fyp.affiliate.button.model;

import X.03EW;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class GetFypAffiliateInfoResponse implements Serializable {

    @03EW("ab_test_param")
    public final String abTestParam;

    @03EW("fyp_cta_button")
    public final FypCtaButton fypCtaButton;

    @03EW("fyp_sub_button")
    public final FypCtaButton fypSubButton;

    @03EW("meta_info")
    public final FypAffiliateMeta metaInfo;

    public GetFypAffiliateInfoResponse() {
        this(null, null, null, null);
    }

    public GetFypAffiliateInfoResponse(FypCtaButton fypCtaButton, FypCtaButton fypCtaButton2, FypAffiliateMeta fypAffiliateMeta, String str) {
        this.fypCtaButton = fypCtaButton;
        this.fypSubButton = fypCtaButton2;
        this.metaInfo = fypAffiliateMeta;
        this.abTestParam = str;
    }
}
