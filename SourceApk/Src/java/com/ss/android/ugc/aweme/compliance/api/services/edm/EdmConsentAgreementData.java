package com.ss.android.ugc.aweme.compliance.api.services.edm;

import X.C03EW;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class EdmConsentAgreementData {
    public static final int $stable = 8;

    @C03EW("agreement_text")
    public final String agreementText;

    @C03EW("highlight_info")
    public final Map<String, HighlightInfo> highlightInfo;

    @C03EW("show_agreement")
    public final Boolean showAgreement;

    public EdmConsentAgreementData() {
        this(null, null, null);
    }

    public EdmConsentAgreementData(Boolean bool, String str, Map<String, HighlightInfo> map) {
        this.showAgreement = bool;
        this.agreementText = str;
        this.highlightInfo = map;
    }
}
