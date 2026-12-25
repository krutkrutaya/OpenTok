package com.ss.android.ugc.tiktok.tpsc.privacy.business.configurable.model;

import X.C03EW;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class PrivacySwitchConfigModel extends PrivacyItemInfoConfigModel {

    @C03EW("checked_value")
    public final Integer checkedValue;

    @C03EW("unchecked_value")
    public final Integer unCheckedValue;

    public PrivacySwitchConfigModel() {
        this(null, null);
    }

    public PrivacySwitchConfigModel(Integer num, Integer num2) {
        super(null, null, null, null, null);
        this.checkedValue = num;
        this.unCheckedValue = num2;
    }

    @Override // com.ss.android.ugc.tiktok.tpsc.privacy.business.configurable.model.PrivacyItemInfoConfigModel
    public final boolean equals(Object obj) {
        if (!super.equals(obj)) {
            return false;
        }
        PrivacySwitchConfigModel privacySwitchConfigModel = (PrivacySwitchConfigModel) obj;
        return Intrinsics.LJI(this.checkedValue, privacySwitchConfigModel.checkedValue) && Intrinsics.LJI(this.unCheckedValue, privacySwitchConfigModel.unCheckedValue);
    }

    @Override // com.ss.android.ugc.tiktok.tpsc.privacy.business.configurable.model.PrivacyItemInfoConfigModel
    public final int hashCode() {
        int iHashCode = super.hashCode() * 31;
        Integer num = this.checkedValue;
        int iIntValue = (iHashCode + (num != null ? num.intValue() : 0)) * 31;
        Integer num2 = this.unCheckedValue;
        return iIntValue + (num2 != null ? num2.intValue() : 0);
    }
}
