package com.ss.android.ugc.tiktok.tpsc.privacy.business.configurable.model;

import X.C03EW;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class PrivacyPageConfigModel {

    @C03EW("contents")
    public final List<PrivacySectionConfigModel> contents;

    @C03EW("page_category")
    public final int pageCategory;

    @C03EW("page_tag")
    public final String pageTag;

    @C03EW("page_title")
    public final String pageTitle;

    @C03EW("page_style")
    public final int pageType;

    public PrivacyPageConfigModel() {
        this(null, null, 0, 0, null);
    }

    public PrivacyPageConfigModel(String str, String str2, int i, int i2, List<PrivacySectionConfigModel> list) {
        this.pageTitle = str;
        this.pageTag = str2;
        this.pageType = i;
        this.pageCategory = i2;
        this.contents = list;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof PrivacyPageConfigModel)) {
            return false;
        }
        PrivacyPageConfigModel privacyPageConfigModel = (PrivacyPageConfigModel) obj;
        return Intrinsics.LJI(this.pageTitle, privacyPageConfigModel.pageTitle) && Intrinsics.LJI(this.pageTag, privacyPageConfigModel.pageTag) && this.pageType == privacyPageConfigModel.pageType && this.pageCategory == privacyPageConfigModel.pageCategory && Intrinsics.LJI(this.contents, privacyPageConfigModel.contents);
    }
}
