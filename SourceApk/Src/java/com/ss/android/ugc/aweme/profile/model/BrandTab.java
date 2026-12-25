package com.ss.android.ugc.aweme.profile.model;

import X.03EW;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class BrandTab implements Serializable {

    @03EW("industry_type")
    public int industryType;

    @03EW("show_brand_tab")
    public boolean isShowBrandTab;

    @03EW("title")
    public String title;

    public final int getIndustryType() {
        return this.industryType;
    }

    public final String getTitle() {
        return this.title;
    }

    public final boolean isShowBrandTab() {
        return this.isShowBrandTab;
    }

    public final void setIndustryType(int i) {
        this.industryType = i;
    }

    public final void setShowBrandTab(boolean z) {
        this.isShowBrandTab = z;
    }

    public final void setTitle(String str) {
        this.title = str;
    }
}
