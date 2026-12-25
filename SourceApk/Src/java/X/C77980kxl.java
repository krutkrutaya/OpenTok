package X;

import com.ss.android.ugc.aweme.components.purchaseoption.PurchaseOptionWithPrice;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0kxl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C77980kxl extends AbstractC78020kxp {
    public final C0kuG LIZIZ;
    public final String LIZJ;
    public final PurchaseOptionWithPrice LIZLLL;

    public C77980kxl(C0kuG c0kuG, String str, PurchaseOptionWithPrice purchaseOptionWithPrice) {
        super(str);
        this.LIZIZ = c0kuG;
        this.LIZJ = str;
        this.LIZLLL = purchaseOptionWithPrice;
    }

    @Override // X.AbstractC78020kxp
    public final String LIZ() {
        return this.LIZJ;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C77980kxl)) {
            return false;
        }
        C77980kxl c77980kxl = (C77980kxl) obj;
        return Intrinsics.LJI(this.LIZIZ, c77980kxl.LIZIZ) && Intrinsics.LJI(this.LIZJ, c77980kxl.LIZJ) && Intrinsics.LJI(this.LIZLLL, c77980kxl.LIZLLL);
    }

    public final int hashCode() {
        return (((this.LIZIZ.hashCode() * 31) + this.LIZJ.hashCode()) * 31) + this.LIZLLL.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Error(error=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", productId=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", purchaseOption=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
