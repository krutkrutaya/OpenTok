package com.ss.android.ugc.aweme.compliance.business.edm;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class Data {
    public static final int $stable = 0;

    @03EW("show_consent_page")
    public final boolean showConsentPage;

    public Data() {
        this(false);
    }

    public Data(boolean z) {
        this.showConsentPage = z;
    }
}
