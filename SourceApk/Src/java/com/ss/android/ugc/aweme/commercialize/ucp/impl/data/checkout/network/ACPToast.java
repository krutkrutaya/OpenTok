package com.ss.android.ugc.aweme.commercialize.ucp.impl.data.checkout.network;

import X.02y4;
import X.03EW;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class ACPToast {

    @03EW("message")
    public final String message;

    @03EW("title")
    public final String title;

    public ACPToast() {
        this(null, null);
    }

    public ACPToast(String str, String str2) {
        this.message = str;
        this.title = str2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ACPToast)) {
            return false;
        }
        ACPToast aCPToast = (ACPToast) obj;
        return Intrinsics.LJI(this.message, aCPToast.message) && Intrinsics.LJI(this.title, aCPToast.title);
    }

    public final int hashCode() {
        String str = this.message;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.title;
        return iHashCode + (str2 != null ? str2.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ACPToast(message=");
        sbLIZ.append(this.message);
        sbLIZ.append(", title=");
        sbLIZ.append(this.title);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
