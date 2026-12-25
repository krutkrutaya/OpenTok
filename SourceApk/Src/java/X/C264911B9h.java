package X;

import com.ss.android.ugc.aweme.search.ecom.data.Product;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1B9h, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C264911B9h implements 07QX {
    public final Product LL;
    public final 0GVy LLJJIJI;
    public final 0GVf LLJJIJIIJIL;

    public C264911B9h(Product product, 0GVy r2, 0GVf r3) {
        this.LL = product;
        this.LLJJIJI = r2;
        this.LLJJIJIIJIL = r3;
    }

    public final boolean areContentsTheSame(07QX r2) {
        return Intrinsics.LJI(r2, this);
    }

    public final boolean areItemTheSame(07QX r2) {
        return Intrinsics.LJI(r2, this);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C264911B9h)) {
            return false;
        }
        C264911B9h c264911B9h = (C264911B9h) obj;
        return Intrinsics.LJI(this.LL, c264911B9h.LL) && Intrinsics.LJI(this.LLJJIJI, c264911B9h.LLJJIJI) && Intrinsics.LJI(this.LLJJIJIIJIL, c264911B9h.LLJJIJIIJIL);
    }

    public final Object getChangePayload(07QX r2) {
        return null;
    }

    public final int hashCode() {
        int iHashCode = this.LL.hashCode() * 31;
        0GVy r0 = this.LLJJIJI;
        int iHashCode2 = (iHashCode + (r0 == null ? 0 : r0.hashCode())) * 31;
        0GVf r02 = this.LLJJIJIIJIL;
        return iHashCode2 + (r02 != null ? r02.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ProductItem(product=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", clickListener=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(", showListener=");
        sbLIZ.append(this.LLJJIJIIJIL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
