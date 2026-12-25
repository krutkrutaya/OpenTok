package com.ss.android.ugc.aweme.profilebanner.data;

import X.02y4;
import X.03EW;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class TuxIconInfo {

    @03EW("color")
    public final String iconColor;

    @03EW("schema")
    public final String iconKey;

    public TuxIconInfo() {
        this(null, null);
    }

    public TuxIconInfo(String str, String str2) {
        this.iconKey = str;
        this.iconColor = str2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof TuxIconInfo)) {
            return false;
        }
        TuxIconInfo tuxIconInfo = (TuxIconInfo) obj;
        return Intrinsics.LJI(this.iconKey, tuxIconInfo.iconKey) && Intrinsics.LJI(this.iconColor, tuxIconInfo.iconColor);
    }

    public final int hashCode() {
        String str = this.iconKey;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.iconColor;
        return iHashCode + (str2 != null ? str2.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("TuxIconInfo(iconKey=");
        sbLIZ.append(this.iconKey);
        sbLIZ.append(", iconColor=");
        sbLIZ.append(this.iconColor);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
