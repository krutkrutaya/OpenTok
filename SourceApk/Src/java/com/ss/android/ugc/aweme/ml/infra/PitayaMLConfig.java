package com.ss.android.ugc.aweme.ml.infra;

import X.C03EW;

/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class PitayaMLConfig {

    @C03EW("business_name")
    public String businessName;

    @C03EW("enabled_fetcher")
    public boolean enabledFetcher;

    public final String getBusinessName() {
        return this.businessName;
    }

    public final boolean getEnabledFetcher() {
        return this.enabledFetcher;
    }

    public final void setBusinessName(String str) {
        this.businessName = str;
    }

    public final void setEnabledFetcher(boolean z) {
        this.enabledFetcher = z;
    }

    public String toString() {
        return super.toString();
    }
}
