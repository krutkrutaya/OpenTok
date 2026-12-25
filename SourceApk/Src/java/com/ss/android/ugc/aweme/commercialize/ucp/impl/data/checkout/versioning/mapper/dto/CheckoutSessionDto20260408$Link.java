package com.ss.android.ugc.aweme.commercialize.ucp.impl.data.checkout.versioning.mapper.dto;

import X.02y4;
import X.03EW;
import com.ss.android.ugc.aweme.commercialize.ucp.impl.data.checkout.model.CheckoutLink;
import java.io.Serializable;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class CheckoutSessionDto20260408$Link implements Serializable {

    @03EW("title")
    public final String title;

    @03EW("type")
    public final String type;

    @03EW("url")
    public final String url;

    public CheckoutSessionDto20260408$Link() {
        this(null, null, null);
    }

    public CheckoutSessionDto20260408$Link(String str, String str2, String str3) {
        this.type = str;
        this.title = str2;
        this.url = str3;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof CheckoutSessionDto20260408$Link)) {
            return false;
        }
        CheckoutSessionDto20260408$Link checkoutSessionDto20260408$Link = (CheckoutSessionDto20260408$Link) obj;
        return Intrinsics.LJI(this.type, checkoutSessionDto20260408$Link.type) && Intrinsics.LJI(this.title, checkoutSessionDto20260408$Link.title) && Intrinsics.LJI(this.url, checkoutSessionDto20260408$Link.url);
    }

    public int hashCode() {
        String str = this.type;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.title;
        int iHashCode2 = (iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.url;
        return iHashCode2 + (str3 != null ? str3.hashCode() : 0);
    }

    public final CheckoutLink toModel() {
        return new CheckoutLink(this.type, this.title, this.url);
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Link(type=");
        sbLIZ.append(this.type);
        sbLIZ.append(", title=");
        sbLIZ.append(this.title);
        sbLIZ.append(", url=");
        sbLIZ.append(this.url);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
