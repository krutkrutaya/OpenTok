package X;

import com.ss.android.ugc.aweme.ecommerce.base.sku.model.dto.SalePropTag;
import com.ss.android.ugc.aweme.ecommerce.service.vo.Image;
import kotlin.jvm.internal.Intrinsics;
import xyb.b;
import xyb.f;

/* renamed from: X.1OFO, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C1OFO implements 0kp1 {
    public final Image LIZ;
    public final String LIZIZ;
    public final String LIZJ;
    public final boolean LIZLLL;
    public final boolean LJ;
    public final SalePropTag LJFF;
    public f LJI = new b();
    public final C1OFQ LJII = new C1OFQ();

    public C1OFO(Image image, String str, String str2, boolean z, boolean z2, SalePropTag salePropTag) {
        this.LIZ = image;
        this.LIZIZ = str;
        this.LIZJ = str2;
        this.LIZLLL = z;
        this.LJ = z2;
        this.LJFF = salePropTag;
    }

    public final void LIZ() {
    }

    public final void LIZIZ(f fVar) {
        this.LJI = fVar;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1OFO)) {
            return false;
        }
        C1OFO c1ofo = (C1OFO) obj;
        return Intrinsics.LJI(this.LIZ, c1ofo.LIZ) && Intrinsics.LJI(this.LIZIZ, c1ofo.LIZIZ) && Intrinsics.LJI(this.LIZJ, c1ofo.LIZJ) && this.LIZLLL == c1ofo.LIZLLL && this.LJ == c1ofo.LJ && Intrinsics.LJI(this.LJFF, c1ofo.LJFF);
    }

    public final int hashCode() {
        int iHashCode = ((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31;
        String str = this.LIZJ;
        int iHashCode2 = (((((iHashCode + (str == null ? 0 : str.hashCode())) * 31) + 00fM.T2(this.LIZLLL)) * 31) + 00fM.T2(this.LJ)) * 31;
        SalePropTag salePropTag = this.LJFF;
        return iHashCode2 + (salePropTag != null ? salePropTag.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ImageWithTextSpecVO(image=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", text=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", displayPrice=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", hasStock=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", isSelect=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(", salePropTag=");
        sbLIZ.append(this.LJFF);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
