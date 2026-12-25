package X;

import com.ss.android.ugc.aweme.ecommerce.base.sku.model.dto.SalePropTag;
import com.ss.android.ugc.aweme.ecommerce.service.vo.Image;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1Nzz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C282971Nzz implements 1Aeb, InterfaceC282951Nzx {
    public final Image LL;
    public final String LLJJIJI;
    public final String LLJJIJIIJIL;
    public final boolean LLJJIJIL;
    public final boolean LLJJJ;
    public final SalePropTag LLJJJIL;
    public C282931Nzv LLJJJJ = new C282931Nzv();
    public 1GjM LLJJJJJIL;

    public C282971Nzz(Image image, String str, String str2, boolean z, boolean z2, SalePropTag salePropTag) {
        this.LL = image;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = str2;
        this.LLJJIJIL = z;
        this.LLJJJ = z2;
        this.LLJJJIL = salePropTag;
    }

    @Override // X.InterfaceC282951Nzx
    public final void LIZ(C282901Nzs c282901Nzs) {
        this.LLJJJJJIL = c282901Nzs;
    }

    @Override // X.InterfaceC282951Nzx
    public final void LIZIZ(C282931Nzv c282931Nzv) {
        this.LLJJJJ = c282931Nzv;
    }

    public final boolean areContentsTheSame(07QX r2) {
        return Intrinsics.LJI(this, r2);
    }

    public final boolean areItemTheSame(07QX r2) {
        return 1Aea.LIZ(this, r2);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C282971Nzz)) {
            return false;
        }
        C282971Nzz c282971Nzz = (C282971Nzz) obj;
        return Intrinsics.LJI(this.LL, c282971Nzz.LL) && Intrinsics.LJI(this.LLJJIJI, c282971Nzz.LLJJIJI) && Intrinsics.LJI(this.LLJJIJIIJIL, c282971Nzz.LLJJIJIIJIL) && this.LLJJIJIL == c282971Nzz.LLJJIJIL && this.LLJJJ == c282971Nzz.LLJJJ && Intrinsics.LJI(this.LLJJJIL, c282971Nzz.LLJJJIL);
    }

    public final Object getChangePayload(07QX r2) {
        return null;
    }

    public final int hashCode() {
        int iHashCode = ((this.LL.hashCode() * 31) + this.LLJJIJI.hashCode()) * 31;
        String str = this.LLJJIJIIJIL;
        int iHashCode2 = (((((iHashCode + (str == null ? 0 : str.hashCode())) * 31) + 00fM.T2(this.LLJJIJIL)) * 31) + 00fM.T2(this.LLJJJ)) * 31;
        SalePropTag salePropTag = this.LLJJJIL;
        return iHashCode2 + (salePropTag != null ? salePropTag.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("OspImageWithTextSpecVO(image=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", text=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(", displayPrice=");
        sbLIZ.append(this.LLJJIJIIJIL);
        sbLIZ.append(", hasStock=");
        sbLIZ.append(this.LLJJIJIL);
        sbLIZ.append(", isSelect=");
        sbLIZ.append(this.LLJJJ);
        sbLIZ.append(", salePropTag=");
        sbLIZ.append(this.LLJJJIL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
