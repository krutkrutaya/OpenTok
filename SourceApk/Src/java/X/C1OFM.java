package X;

import com.ss.android.ugc.aweme.ecommerce.base.sku.model.dto.SalePropTag;
import com.ss.android.ugc.aweme.ecommerce.service.vo.Image;
import kotlin.jvm.internal.Intrinsics;
import wyb.j;
import xyb.f;

/* renamed from: X.1OFM, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C1OFM implements 0kp1 {
    public final Image LIZ;
    public final String LIZIZ;
    public final boolean LIZJ;
    public final boolean LIZLLL;
    public final SalePropTag LJ;
    public final Boolean LJFF;
    public final String LJI;
    public f LJII = new j();
    public final C1OFP LJIIIIZZ;

    public C1OFM(Image image, String str, boolean z, boolean z2, SalePropTag salePropTag, Boolean bool, String str2) {
        this.LIZ = image;
        this.LIZIZ = str;
        this.LIZJ = z;
        this.LIZLLL = z2;
        this.LJ = salePropTag;
        this.LJFF = bool;
        this.LJI = str2;
        this.LJIIIIZZ = Intrinsics.LJI(bool, Boolean.TRUE) ? new C1OFP() { // from class: X.1OFS
            @Override // X.C1OFP
            public final 0O4U LIZ() {
                return new 0O4U(05Bb.LIZJ(04BV.LIZIZ(0)), 05Bb.LIZJ(04BV.LIZIZ(0)), 05Bb.LIZJ(04BV.LIZIZ(0)), 05Bb.LIZJ(04BV.LIZIZ(0)));
            }
        } : new C1OFP();
    }

    public final void LIZ() {
    }

    public final void LIZIZ(f fVar) {
        this.LJII = fVar;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1OFM)) {
            return false;
        }
        C1OFM c1ofm = (C1OFM) obj;
        return Intrinsics.LJI(this.LIZ, c1ofm.LIZ) && Intrinsics.LJI(this.LIZIZ, c1ofm.LIZIZ) && this.LIZJ == c1ofm.LIZJ && this.LIZLLL == c1ofm.LIZLLL && Intrinsics.LJI(this.LJ, c1ofm.LJ) && Intrinsics.LJI(this.LJFF, c1ofm.LJFF) && Intrinsics.LJI(this.LJI, c1ofm.LJI);
    }

    public final int hashCode() {
        int iHashCode = this.LIZ.hashCode() * 31;
        String str = this.LIZIZ;
        int iHashCode2 = (((((iHashCode + (str == null ? 0 : str.hashCode())) * 31) + 00fM.T2(this.LIZJ)) * 31) + 00fM.T2(this.LIZLLL)) * 31;
        SalePropTag salePropTag = this.LJ;
        int iHashCode3 = (iHashCode2 + (salePropTag == null ? 0 : salePropTag.hashCode())) * 31;
        Boolean bool = this.LJFF;
        int iHashCode4 = (iHashCode3 + (bool == null ? 0 : bool.hashCode())) * 31;
        String str2 = this.LJI;
        return iHashCode4 + (str2 != null ? str2.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ImageSpecVO(image=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", displayPrice=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", hasStock=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", isSelect=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", salePropTag=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(", isTopSkuModule=");
        sbLIZ.append(this.LJFF);
        sbLIZ.append(", text=");
        sbLIZ.append(this.LJI);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
