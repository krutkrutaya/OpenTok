package com.ss.android.ugc.aweme.pipo.cashier.common.model.po;

import X.03EW;
import X.C252411GPb;
import X.C753602y4;
import android.content.Context;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class POIcon {

    @03EW("dark_mode_icon_url")
    public final String darkUrl;

    @03EW("icon_url")
    public final String url;

    public POIcon() {
        this(null, null);
    }

    public POIcon(String str, String str2) {
        this.url = str;
        this.darkUrl = str2;
    }

    public final String LIZ(Context context) {
        return C252411GPb.LIZ(context, this.url, this.darkUrl);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof POIcon)) {
            return false;
        }
        POIcon pOIcon = (POIcon) obj;
        return Intrinsics.LJI(this.url, pOIcon.url) && Intrinsics.LJI(this.darkUrl, pOIcon.darkUrl);
    }

    public final int hashCode() {
        String str = this.url;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.darkUrl;
        return iHashCode + (str2 != null ? str2.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("POIcon(url=");
        sbLIZ.append(this.url);
        sbLIZ.append(", darkUrl=");
        sbLIZ.append(this.darkUrl);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
