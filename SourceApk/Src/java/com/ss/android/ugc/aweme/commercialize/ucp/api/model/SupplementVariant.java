package com.ss.android.ugc.aweme.commercialize.ucp.api.model;

import X.02y4;
import X.03EW;
import java.io.Serializable;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;

/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class SupplementVariant implements Serializable {

    @03EW("id")
    public final String _id;

    @03EW("compare_at_price")
    public final SupplementPrice compareAtPrice;

    @03EW("title")
    public final String title;

    public SupplementVariant() {
        this(null, null, null);
    }

    public SupplementVariant(String str, String str2, SupplementPrice supplementPrice) {
        this._id = str;
        this.title = str2;
        this.compareAtPrice = supplementPrice;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof SupplementVariant)) {
            return false;
        }
        SupplementVariant supplementVariant = (SupplementVariant) obj;
        return Intrinsics.LJI(this._id, supplementVariant._id) && Intrinsics.LJI(this.title, supplementVariant.title) && Intrinsics.LJI(this.compareAtPrice, supplementVariant.compareAtPrice);
    }

    public final String getId() {
        String str = this._id;
        if (str != null) {
            return c0.LJLIIIL('?', str, str);
        }
        return null;
    }

    public int hashCode() {
        String str = this._id;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.title;
        int iHashCode2 = (iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
        SupplementPrice supplementPrice = this.compareAtPrice;
        return iHashCode2 + (supplementPrice != null ? supplementPrice.hashCode() : 0);
    }

    public final boolean match(String str) {
        if (str == null || getId() == null) {
            return false;
        }
        return Intrinsics.LJI(getId(), c0.LJLIIIL('?', str, str));
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("SupplementVariant(_id=");
        sbLIZ.append(this._id);
        sbLIZ.append(", title=");
        sbLIZ.append(this.title);
        sbLIZ.append(", compareAtPrice=");
        sbLIZ.append(this.compareAtPrice);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
