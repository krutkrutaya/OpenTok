package com.ss.android.ugc.tiktok.tpsc.privacy.business.configurable.model;

import X.C03EW;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class PrivacyLabelConfigModel {

    @C03EW("alternative_title")
    public final Map<String, String> alternativeTitle;

    @C03EW("label_title")
    public final String labelTitle;

    @C03EW("option_value")
    public final Integer optionValue;

    public PrivacyLabelConfigModel() {
        this(null, null, null);
    }

    public PrivacyLabelConfigModel(Integer num, String str, Map<String, String> map) {
        this.optionValue = num;
        this.labelTitle = str;
        this.alternativeTitle = map;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof PrivacyLabelConfigModel)) {
            return false;
        }
        PrivacyLabelConfigModel privacyLabelConfigModel = (PrivacyLabelConfigModel) obj;
        return Intrinsics.LJI(this.optionValue, privacyLabelConfigModel.optionValue) && Intrinsics.LJI(this.labelTitle, privacyLabelConfigModel.labelTitle) && Intrinsics.LJI(this.alternativeTitle, privacyLabelConfigModel.alternativeTitle);
    }
}
