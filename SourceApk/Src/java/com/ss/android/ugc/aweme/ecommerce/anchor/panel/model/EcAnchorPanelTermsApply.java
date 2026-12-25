package com.ss.android.ugc.aweme.ecommerce.anchor.panel.model;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class EcAnchorPanelTermsApply {

    @03EW("full_terms_apply_schema")
    public final String fullTermsApplyLink;

    @03EW("half_terms_apply_schema")
    public final String halfTermsApplyLink;

    @03EW("terms_apply_text")
    public final String termsApplyText;

    public EcAnchorPanelTermsApply() {
        this(null, null, null);
    }

    public EcAnchorPanelTermsApply(String str, String str2, String str3) {
        this.termsApplyText = str;
        this.fullTermsApplyLink = str2;
        this.halfTermsApplyLink = str3;
    }
}
