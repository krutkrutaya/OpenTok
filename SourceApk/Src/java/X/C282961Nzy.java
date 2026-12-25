package X;

import com.ss.android.ugc.aweme.ecommerce.base.sku.model.dto.SalePropTag;
import com.ss.android.ugc.aweme.ecommerce.service.vo.Image;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1Nzy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C282961Nzy implements 1Aeb, InterfaceC282951Nzx {
    public final Image LL;
    public final String LLJJIJI;
    public final boolean LLJJIJIIJIL;
    public final boolean LLJJIJIL;
    public final SalePropTag LLJJJ;
    public C282931Nzv LLJJJIL = new C282931Nzv();
    public 1GjM LLJJJJ;

    public C282961Nzy(Image image, String str, boolean z, boolean z2, SalePropTag salePropTag) {
        this.LL = image;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = z;
        this.LLJJIJIL = z2;
        this.LLJJJ = salePropTag;
    }

    @Override // X.InterfaceC282951Nzx
    public final void LIZ(C282901Nzs c282901Nzs) {
        this.LLJJJJ = c282901Nzs;
    }

    @Override // X.InterfaceC282951Nzx
    public final void LIZIZ(C282931Nzv c282931Nzv) {
        this.LLJJJIL = c282931Nzv;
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
        if (!(obj instanceof C282961Nzy)) {
            return false;
        }
        C282961Nzy c282961Nzy = (C282961Nzy) obj;
        return Intrinsics.LJI(this.LL, c282961Nzy.LL) && Intrinsics.LJI(this.LLJJIJI, c282961Nzy.LLJJIJI) && this.LLJJIJIIJIL == c282961Nzy.LLJJIJIIJIL && this.LLJJIJIL == c282961Nzy.LLJJIJIL && Intrinsics.LJI(this.LLJJJ, c282961Nzy.LLJJJ);
    }

    public final Object getChangePayload(07QX r2) {
        return null;
    }

    public final int hashCode() {
        int iHashCode = this.LL.hashCode() * 31;
        String str = this.LLJJIJI;
        int iHashCode2 = (((((iHashCode + (str == null ? 0 : str.hashCode())) * 31) + 00fM.T2(this.LLJJIJIIJIL)) * 31) + 00fM.T2(this.LLJJIJIL)) * 31;
        SalePropTag salePropTag = this.LLJJJ;
        return iHashCode2 + (salePropTag != null ? salePropTag.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("OspImageSpecVO(image=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", displayPrice=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(", hasStock=");
        sbLIZ.append(this.LLJJIJIIJIL);
        sbLIZ.append(", isSelect=");
        sbLIZ.append(this.LLJJIJIL);
        sbLIZ.append(", salePropTag=");
        sbLIZ.append(this.LLJJJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
