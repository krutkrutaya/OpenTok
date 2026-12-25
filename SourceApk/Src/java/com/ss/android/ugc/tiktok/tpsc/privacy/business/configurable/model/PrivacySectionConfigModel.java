package com.ss.android.ugc.tiktok.tpsc.privacy.business.configurable.model;

import X.C03EW;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class PrivacySectionConfigModel {

    @C03EW("items")
    public final List<PrivacyItemConfigModel> items;

    @C03EW("section_footer")
    public final String sectionFooter;

    @C03EW("section_footer_with_inline_link")
    public final PrivacyTextWithInlineLink sectionFooterWithInlineLink;

    @C03EW("section_header")
    public final String sectionTitle;

    public PrivacySectionConfigModel() {
        this(null, null, null, null);
    }

    public PrivacySectionConfigModel(String str, List<PrivacyItemConfigModel> list, String str2, PrivacyTextWithInlineLink privacyTextWithInlineLink) {
        this.sectionTitle = str;
        this.items = list;
        this.sectionFooter = str2;
        this.sectionFooterWithInlineLink = privacyTextWithInlineLink;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof PrivacySectionConfigModel)) {
            return false;
        }
        PrivacySectionConfigModel privacySectionConfigModel = (PrivacySectionConfigModel) obj;
        return Intrinsics.LJI(this.sectionTitle, privacySectionConfigModel.sectionTitle) && Intrinsics.LJI(this.items, privacySectionConfigModel.items) && Intrinsics.LJI(this.sectionFooter, privacySectionConfigModel.sectionFooter) && Intrinsics.LJI(this.sectionFooterWithInlineLink, privacySectionConfigModel.sectionFooterWithInlineLink);
    }
}
