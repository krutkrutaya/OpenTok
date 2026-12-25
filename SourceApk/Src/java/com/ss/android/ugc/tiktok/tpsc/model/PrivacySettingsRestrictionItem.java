package com.ss.android.ugc.tiktok.tpsc.model;

import X.03EW;
import java.io.Serializable;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class PrivacySettingsRestrictionItem implements Serializable {

    @03EW("default_value")
    public final int defaultValue;

    @03EW("disabled_toast")
    public final String disabledToast;

    @03EW("res_type")
    public final int resType;

    @03EW("show_type")
    public final int showType;

    @03EW("tips_type")
    public final int tipsType;

    @03EW("values")
    public final List<PrivacySettingsRestrictionOption> values;

    public PrivacySettingsRestrictionItem() {
        this(0, 0, null, 0, -1, null);
    }

    public PrivacySettingsRestrictionItem(int i, int i2, List<PrivacySettingsRestrictionOption> list, int i3, int i4, String str) {
        this.showType = i;
        this.resType = i2;
        this.values = list;
        this.tipsType = i3;
        this.defaultValue = i4;
        this.disabledToast = str;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof PrivacySettingsRestrictionItem)) {
            return false;
        }
        PrivacySettingsRestrictionItem privacySettingsRestrictionItem = (PrivacySettingsRestrictionItem) obj;
        return this.showType == privacySettingsRestrictionItem.showType && this.resType == privacySettingsRestrictionItem.resType && Intrinsics.LJI(this.values, privacySettingsRestrictionItem.values) && this.tipsType == privacySettingsRestrictionItem.tipsType && this.defaultValue == privacySettingsRestrictionItem.defaultValue && Intrinsics.LJI(this.disabledToast, privacySettingsRestrictionItem.disabledToast);
    }
}
