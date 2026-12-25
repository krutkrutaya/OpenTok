package X;

import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.BlockPageInfo;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.SellerInfo;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1NJb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C265031NJb implements 06Kn {
    public final List<07QX> LL;
    public final int LLJJIJI;
    public final BlockPageInfo LLJJIJIIJIL;
    public final int LLJJIJIL;
    public final float LLJJJ;
    public final boolean LLJJJIL;
    public final boolean LLJJJJ;
    public final 084X<Integer> LLJJJJJIL;
    public final 084X<0ki6> LLJJJJLIIL;
    public final SellerInfo LLJJL;

    public C265031NJb() {
        this(0);
    }

    public C265031NJb(int i) {
        this(03FD.INSTANCE, 0, null, 0, 0.0f, false, true, null, null, null);
    }

    public C265031NJb(List<? extends 07QX> list, int i, BlockPageInfo blockPageInfo, int i2, float f, boolean z, boolean z2, 084X<Integer> r8, 084X<0ki6> r9, SellerInfo sellerInfo) {
        this.LL = list;
        this.LLJJIJI = i;
        this.LLJJIJIIJIL = blockPageInfo;
        this.LLJJIJIL = i2;
        this.LLJJJ = f;
        this.LLJJJIL = z;
        this.LLJJJJ = z2;
        this.LLJJJJJIL = r8;
        this.LLJJJJLIIL = r9;
        this.LLJJL = sellerInfo;
    }

    public static C265031NJb LIZ(C265031NJb c265031NJb, List list, int i, BlockPageInfo blockPageInfo, int i2, float f, boolean z, boolean z2, 084X r20, 084X r21, SellerInfo sellerInfo, int i3) {
        SellerInfo sellerInfo2 = sellerInfo;
        084X r10 = r21;
        084X r9 = r20;
        boolean z3 = z2;
        boolean z4 = z;
        float f2 = f;
        int i4 = i2;
        BlockPageInfo blockPageInfo2 = blockPageInfo;
        int i5 = i;
        List list2 = list;
        if ((i3 & 1) != 0) {
            list2 = c265031NJb.LL;
        }
        if ((i3 & 2) != 0) {
            i5 = c265031NJb.LLJJIJI;
        }
        if ((i3 & 4) != 0) {
            blockPageInfo2 = c265031NJb.LLJJIJIIJIL;
        }
        if ((i3 & 8) != 0) {
            i4 = c265031NJb.LLJJIJIL;
        }
        if ((i3 & 16) != 0) {
            f2 = c265031NJb.LLJJJ;
        }
        if ((i3 & 32) != 0) {
            z4 = c265031NJb.LLJJJIL;
        }
        if ((i3 & 64) != 0) {
            z3 = c265031NJb.LLJJJJ;
        }
        if ((i3 & 128) != 0) {
            r9 = c265031NJb.LLJJJJJIL;
        }
        if ((i3 & 256) != 0) {
            r10 = c265031NJb.LLJJJJLIIL;
        }
        if ((i3 & 512) != 0) {
            sellerInfo2 = c265031NJb.LLJJL;
        }
        c265031NJb.getClass();
        return new C265031NJb(list2, i5, blockPageInfo2, i4, f2, z4, z3, r9, r10, sellerInfo2);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C265031NJb)) {
            return false;
        }
        C265031NJb c265031NJb = (C265031NJb) obj;
        return Intrinsics.LJI(this.LL, c265031NJb.LL) && this.LLJJIJI == c265031NJb.LLJJIJI && Intrinsics.LJI(this.LLJJIJIIJIL, c265031NJb.LLJJIJIIJIL) && this.LLJJIJIL == c265031NJb.LLJJIJIL && Float.compare(this.LLJJJ, c265031NJb.LLJJJ) == 0 && this.LLJJJIL == c265031NJb.LLJJJIL && this.LLJJJJ == c265031NJb.LLJJJJ && Intrinsics.LJI(this.LLJJJJJIL, c265031NJb.LLJJJJJIL) && Intrinsics.LJI(this.LLJJJJLIIL, c265031NJb.LLJJJJLIIL) && Intrinsics.LJI(this.LLJJL, c265031NJb.LLJJL);
    }

    public final int hashCode() {
        int iHashCode = ((this.LL.hashCode() * 31) + this.LLJJIJI) * 31;
        BlockPageInfo blockPageInfo = this.LLJJIJIIJIL;
        int iHashCode2 = (((((((((iHashCode + (blockPageInfo == null ? 0 : blockPageInfo.hashCode())) * 31) + this.LLJJIJIL) * 31) + Float.floatToIntBits(this.LLJJJ)) * 31) + 00fM.T2(this.LLJJJIL)) * 31) + 00fM.T2(this.LLJJJJ)) * 31;
        084X<Integer> r0 = this.LLJJJJJIL;
        int iHashCode3 = (iHashCode2 + (r0 == null ? 0 : r0.hashCode())) * 31;
        084X<0ki6> r02 = this.LLJJJJLIIL;
        int iHashCode4 = (iHashCode3 + (r02 == null ? 0 : r02.hashCode())) * 31;
        SellerInfo sellerInfo = this.LLJJL;
        return iHashCode4 + (sellerInfo != null ? sellerInfo.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PdpBodyState(mainListUIState=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", loadingStatus=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(", blockInfo=");
        sbLIZ.append(this.LLJJIJIIJIL);
        sbLIZ.append(", scrollOffset=");
        sbLIZ.append(this.LLJJIJIL);
        sbLIZ.append(", bottomSheetSlideOffset=");
        sbLIZ.append(this.LLJJJ);
        sbLIZ.append(", isFullScreen=");
        sbLIZ.append(this.LLJJJIL);
        sbLIZ.append(", hasHeaderModule=");
        sbLIZ.append(this.LLJJJJ);
        sbLIZ.append(", targetFocusModuleByBrickName=");
        sbLIZ.append(this.LLJJJJJIL);
        sbLIZ.append(", targetFocusModuleByGodaNodeId=");
        sbLIZ.append(this.LLJJJJLIIL);
        sbLIZ.append(", shopInfo=");
        sbLIZ.append(this.LLJJL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
