package com.ss.android.ugc.aweme.pipo.cashier.common.model.po;

import X.03EW;
import X.C753602y4;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class POFormAutoFillAddress {

    @03EW("display_subtitle")
    public final String displaySubtitle;

    @03EW("display_title")
    public final String displayTitle;

    @03EW("sub_element_auto_fill")
    public final Map<String, String> subElementAutoFill;

    public POFormAutoFillAddress() {
        this(null, null, null);
    }

    public POFormAutoFillAddress(String str, String str2, Map<String, String> map) {
        this.displayTitle = str;
        this.displaySubtitle = str2;
        this.subElementAutoFill = map;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof POFormAutoFillAddress)) {
            return false;
        }
        POFormAutoFillAddress pOFormAutoFillAddress = (POFormAutoFillAddress) obj;
        return Intrinsics.LJI(this.displayTitle, pOFormAutoFillAddress.displayTitle) && Intrinsics.LJI(this.displaySubtitle, pOFormAutoFillAddress.displaySubtitle) && Intrinsics.LJI(this.subElementAutoFill, pOFormAutoFillAddress.subElementAutoFill);
    }

    public final int hashCode() {
        String str = this.displayTitle;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.displaySubtitle;
        int iHashCode2 = (iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
        Map<String, String> map = this.subElementAutoFill;
        return iHashCode2 + (map != null ? map.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("POFormAutoFillAddress(displayTitle=");
        sbLIZ.append(this.displayTitle);
        sbLIZ.append(", displaySubtitle=");
        sbLIZ.append(this.displaySubtitle);
        sbLIZ.append(", subElementAutoFill=");
        sbLIZ.append(this.subElementAutoFill);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
