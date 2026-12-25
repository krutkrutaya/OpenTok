package com.ss.android.ugc.aweme.ecommerce.base.osp.payment.partialauth;

import X.02y4;
import X.03EW;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class PartialAuthInfo {

    @03EW("description")
    public String description;

    @03EW("title")
    public String title;

    public PartialAuthInfo() {
        this(null, null);
    }

    public PartialAuthInfo(String str, String str2) {
        this.title = str;
        this.description = str2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof PartialAuthInfo)) {
            return false;
        }
        PartialAuthInfo partialAuthInfo = (PartialAuthInfo) obj;
        return Intrinsics.LJI(this.title, partialAuthInfo.title) && Intrinsics.LJI(this.description, partialAuthInfo.description);
    }

    public final int hashCode() {
        String str = this.title;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.description;
        return iHashCode + (str2 != null ? str2.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PartialAuthInfo(title=");
        sbLIZ.append(this.title);
        sbLIZ.append(", description=");
        sbLIZ.append(this.description);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
