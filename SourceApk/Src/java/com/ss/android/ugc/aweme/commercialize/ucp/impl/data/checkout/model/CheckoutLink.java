package com.ss.android.ugc.aweme.commercialize.ucp.impl.data.checkout.model;

import X.02y4;
import X.03EW;
import java.io.Serializable;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class CheckoutLink implements Serializable {

    @03EW("title")
    public final String title;

    @03EW("type")
    public final String type;

    @03EW("url")
    public final String url;

    public CheckoutLink() {
        this(null, null, null);
    }

    public CheckoutLink(String str, String str2, String str3) {
        this.type = str;
        this.title = str2;
        this.url = str3;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof CheckoutLink)) {
            return false;
        }
        CheckoutLink checkoutLink = (CheckoutLink) obj;
        return Intrinsics.LJI(this.type, checkoutLink.type) && Intrinsics.LJI(this.title, checkoutLink.title) && Intrinsics.LJI(this.url, checkoutLink.url);
    }

    public int hashCode() {
        String str = this.type;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.title;
        int iHashCode2 = (iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.url;
        return iHashCode2 + (str3 != null ? str3.hashCode() : 0);
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("CheckoutLink(type=");
        sbLIZ.append(this.type);
        sbLIZ.append(", title=");
        sbLIZ.append(this.title);
        sbLIZ.append(", url=");
        sbLIZ.append(this.url);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
