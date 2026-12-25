package com.ss.android.ugc.aweme.unifiedauthapi.model;

import X.03EW;
import X.C128000fM;
import X.C753602y4;
import java.io.Serializable;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class OneClickSysPopupConfig implements Serializable {

    @03EW("oc_freq_rule")
    public CustomizedFrequencyControl customizedFrequencyControl;

    @03EW("oc_description")
    public String description;

    @03EW("show_mask")
    public boolean showMask;

    public OneClickSysPopupConfig() {
        this(false, null, null);
    }

    public OneClickSysPopupConfig(boolean z, String str, CustomizedFrequencyControl customizedFrequencyControl) {
        this.showMask = z;
        this.description = str;
        this.customizedFrequencyControl = customizedFrequencyControl;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof OneClickSysPopupConfig)) {
            return false;
        }
        OneClickSysPopupConfig oneClickSysPopupConfig = (OneClickSysPopupConfig) obj;
        return this.showMask == oneClickSysPopupConfig.showMask && Intrinsics.LJI(this.description, oneClickSysPopupConfig.description) && Intrinsics.LJI(this.customizedFrequencyControl, oneClickSysPopupConfig.customizedFrequencyControl);
    }

    public int hashCode() {
        int iT2 = C128000fM.T2(this.showMask) * 31;
        String str = this.description;
        int iHashCode = (iT2 + (str == null ? 0 : str.hashCode())) * 31;
        CustomizedFrequencyControl customizedFrequencyControl = this.customizedFrequencyControl;
        return iHashCode + (customizedFrequencyControl != null ? customizedFrequencyControl.hashCode() : 0);
    }

    public final void setCustomizedFrequencyControl(CustomizedFrequencyControl customizedFrequencyControl) {
        this.customizedFrequencyControl = customizedFrequencyControl;
    }

    public final void setDescription(String str) {
        this.description = str;
    }

    public final void setShowMask(boolean z) {
        this.showMask = z;
    }

    public String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("OneClickSysPopupConfig(showMask=");
        sbLIZ.append(this.showMask);
        sbLIZ.append(", description=");
        sbLIZ.append(this.description);
        sbLIZ.append(", customizedFrequencyControl=");
        sbLIZ.append(this.customizedFrequencyControl);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
