package com.ss.android.ugc.aweme.poi;

import X.02y4;
import X.03EW;
import java.io.Serializable;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class ProductAnchorCta implements Serializable {

    @03EW("style")
    public final String style;

    @03EW("title")
    public final String title;

    @03EW("tracking")
    public final String tracking;

    public ProductAnchorCta() {
        this(null, null, null);
    }

    public ProductAnchorCta(String str, String str2, String str3) {
        this.title = str;
        this.style = str2;
        this.tracking = str3;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ProductAnchorCta)) {
            return false;
        }
        ProductAnchorCta productAnchorCta = (ProductAnchorCta) obj;
        return Intrinsics.LJI(this.title, productAnchorCta.title) && Intrinsics.LJI(this.style, productAnchorCta.style) && Intrinsics.LJI(this.tracking, productAnchorCta.tracking);
    }

    public int hashCode() {
        String str = this.title;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.style;
        int iHashCode2 = (iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.tracking;
        return iHashCode2 + (str3 != null ? str3.hashCode() : 0);
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ProductAnchorCta(title=");
        sbLIZ.append(this.title);
        sbLIZ.append(", style=");
        sbLIZ.append(this.style);
        sbLIZ.append(", tracking=");
        sbLIZ.append(this.tracking);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
