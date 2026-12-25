package com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto;

import X.02y4;
import X.03EW;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class CCDCIcon {

    @03EW("dark_icon_url")
    public String darkIconUrl;

    @03EW("light_icon_url")
    public String lightIconUrl;

    public CCDCIcon() {
        this(null, null);
    }

    public CCDCIcon(String str, String str2) {
        this.darkIconUrl = str;
        this.lightIconUrl = str2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof CCDCIcon)) {
            return false;
        }
        CCDCIcon cCDCIcon = (CCDCIcon) obj;
        return Intrinsics.LJI(this.darkIconUrl, cCDCIcon.darkIconUrl) && Intrinsics.LJI(this.lightIconUrl, cCDCIcon.lightIconUrl);
    }

    public final int hashCode() {
        String str = this.darkIconUrl;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.lightIconUrl;
        return iHashCode + (str2 != null ? str2.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("CCDCIcon(darkIconUrl=");
        sbLIZ.append(this.darkIconUrl);
        sbLIZ.append(", lightIconUrl=");
        sbLIZ.append(this.lightIconUrl);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
