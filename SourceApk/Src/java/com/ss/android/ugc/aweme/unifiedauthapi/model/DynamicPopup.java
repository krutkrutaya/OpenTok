package com.ss.android.ugc.aweme.unifiedauthapi.model;

import X.00fM;
import X.02y4;
import X.03EW;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class DynamicPopup {

    @03EW("dynamic_description")
    public final String dynamicDescription;

    @03EW("dynamic_subtitle")
    public final String dynamicSubtitle;

    @03EW("dynamic_title")
    public final String dynamicTitle;

    @03EW("dynamic_use_fallback")
    public final boolean dynamicUseFallback;

    public DynamicPopup() {
        this(null, null, null, true);
    }

    public DynamicPopup(String str, String str2, String str3, boolean z) {
        this.dynamicTitle = str;
        this.dynamicDescription = str2;
        this.dynamicSubtitle = str3;
        this.dynamicUseFallback = z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof DynamicPopup)) {
            return false;
        }
        DynamicPopup dynamicPopup = (DynamicPopup) obj;
        return Intrinsics.LJI(this.dynamicTitle, dynamicPopup.dynamicTitle) && Intrinsics.LJI(this.dynamicDescription, dynamicPopup.dynamicDescription) && Intrinsics.LJI(this.dynamicSubtitle, dynamicPopup.dynamicSubtitle) && this.dynamicUseFallback == dynamicPopup.dynamicUseFallback;
    }

    public final int hashCode() {
        String str = this.dynamicTitle;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.dynamicDescription;
        int iHashCode2 = (iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.dynamicSubtitle;
        return ((iHashCode2 + (str3 != null ? str3.hashCode() : 0)) * 31) + 00fM.T2(this.dynamicUseFallback);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("DynamicPopup(dynamicTitle=");
        sbLIZ.append(this.dynamicTitle);
        sbLIZ.append(", dynamicDescription=");
        sbLIZ.append(this.dynamicDescription);
        sbLIZ.append(", dynamicSubtitle=");
        sbLIZ.append(this.dynamicSubtitle);
        sbLIZ.append(", dynamicUseFallback=");
        sbLIZ.append(this.dynamicUseFallback);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
