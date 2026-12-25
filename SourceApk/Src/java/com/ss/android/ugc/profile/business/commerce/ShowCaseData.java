package com.ss.android.ugc.profile.business.commerce;

import X.03EW;
import com.ss.android.ugc.profile.platform.business.header.advanced.AdvancedFeatureBaseData;

/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class ShowCaseData extends AdvancedFeatureBaseData {
    public static final int $stable = 8;

    @03EW("showcase_schema")
    public String showCaseSchema;

    public final String getShowCaseSchema() {
        return this.showCaseSchema;
    }

    public final void setShowCaseSchema(String str) {
        this.showCaseSchema = str;
    }
}
