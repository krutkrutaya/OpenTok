package com.ss.android.ugc.tiktok.tpsc.privacy.business.configurable.model;

import X.C03EW;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class PrivacyRadioOptionConfigModel {

    @C03EW("alternative_title")
    public final Map<String, String> alternativeTitle;

    @C03EW("option_subtitle")
    public final String optionSubtitle;

    @C03EW("option_subtitle_with_inline_link")
    public final PrivacyTextWithInlineLink optionSubtitleWithInlineLink;

    @C03EW("option_tag")
    public final String optionTag;

    @C03EW("option_title")
    public final String optionTitle;

    @C03EW("option_value")
    public final Integer optionValue;

    public PrivacyRadioOptionConfigModel() {
        this(null, null, null, null, null, null);
    }

    public PrivacyRadioOptionConfigModel(String str, String str2, String str3, Integer num, Map<String, String> map, PrivacyTextWithInlineLink privacyTextWithInlineLink) {
        this.optionTitle = str;
        this.optionSubtitle = str2;
        this.optionTag = str3;
        this.optionValue = num;
        this.alternativeTitle = map;
        this.optionSubtitleWithInlineLink = privacyTextWithInlineLink;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof PrivacyRadioOptionConfigModel)) {
            return false;
        }
        PrivacyRadioOptionConfigModel privacyRadioOptionConfigModel = (PrivacyRadioOptionConfigModel) obj;
        return Intrinsics.LJI(this.optionTitle, privacyRadioOptionConfigModel.optionTitle) && Intrinsics.LJI(this.optionSubtitle, privacyRadioOptionConfigModel.optionSubtitle) && Intrinsics.LJI(this.optionTag, privacyRadioOptionConfigModel.optionTag) && Intrinsics.LJI(this.optionValue, privacyRadioOptionConfigModel.optionValue) && Intrinsics.LJI(this.alternativeTitle, privacyRadioOptionConfigModel.alternativeTitle) && Intrinsics.LJI(this.optionSubtitleWithInlineLink, privacyRadioOptionConfigModel.optionSubtitleWithInlineLink);
    }
}
