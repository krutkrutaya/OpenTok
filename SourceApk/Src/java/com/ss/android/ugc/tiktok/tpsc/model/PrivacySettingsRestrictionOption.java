package com.ss.android.ugc.tiktok.tpsc.model;

import X.03EW;
import java.io.Serializable;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class PrivacySettingsRestrictionOption implements Serializable {

    @03EW("disabled_toast")
    public final String disabledToast;

    @03EW("res_type")
    public final int resType;

    @03EW("show_type")
    public final int showType;

    @03EW("value")
    public final int value;

    public PrivacySettingsRestrictionOption() {
        this(0, 0, 0, null);
    }

    public PrivacySettingsRestrictionOption(int i, int i2, int i3, String str) {
        this.value = i;
        this.showType = i2;
        this.resType = i3;
        this.disabledToast = str;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof PrivacySettingsRestrictionOption)) {
            return false;
        }
        PrivacySettingsRestrictionOption privacySettingsRestrictionOption = (PrivacySettingsRestrictionOption) obj;
        return this.value == privacySettingsRestrictionOption.value && this.showType == privacySettingsRestrictionOption.showType && this.resType == privacySettingsRestrictionOption.resType && Intrinsics.LJI(this.disabledToast, privacySettingsRestrictionOption.disabledToast);
    }
}
