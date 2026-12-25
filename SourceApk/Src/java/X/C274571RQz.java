package X;

import com.ss.android.ugc.aweme.component.searchcomponent.aiproductcard.AIProductItem;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1RQz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C274571RQz implements 07QX {
    public AIProductItem LL;
    public final boolean LLJJIJI;
    public final boolean LLJJIJIIJIL;
    public final boolean LLJJIJIL;
    public final 0FBy LLJJJ;
    public final 0F3b LLJJJIL;
    public final InterfaceC272071RHj LLJJJJ;
    public final 0ElG LLJJJJJIL;

    public C274571RQz(AIProductItem aIProductItem, boolean z, boolean z2, boolean z3, 0FBy r5, 0F3b r6, InterfaceC272071RHj interfaceC272071RHj, 0ElG r8) {
        this.LL = aIProductItem;
        this.LLJJIJI = z;
        this.LLJJIJIIJIL = z2;
        this.LLJJIJIL = z3;
        this.LLJJJ = r5;
        this.LLJJJIL = r6;
        this.LLJJJJ = interfaceC272071RHj;
        this.LLJJJJJIL = r8;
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
        if (!(obj instanceof C274571RQz)) {
            return false;
        }
        C274571RQz c274571RQz = (C274571RQz) obj;
        return Intrinsics.LJI(this.LL, c274571RQz.LL) && this.LLJJIJI == c274571RQz.LLJJIJI && this.LLJJIJIIJIL == c274571RQz.LLJJIJIIJIL && this.LLJJIJIL == c274571RQz.LLJJIJIL && Intrinsics.LJI(this.LLJJJ, c274571RQz.LLJJJ) && Intrinsics.LJI(this.LLJJJIL, c274571RQz.LLJJJIL) && Intrinsics.LJI(this.LLJJJJ, c274571RQz.LLJJJJ) && Intrinsics.LJI(this.LLJJJJJIL, c274571RQz.LLJJJJJIL);
    }

    public final Object getChangePayload(07QX r2) {
        return null;
    }

    public final int hashCode() {
        int iHashCode = ((((((this.LL.hashCode() * 31) + 00fM.T2(this.LLJJIJI)) * 31) + 00fM.T2(this.LLJJIJIIJIL)) * 31) + 00fM.T2(this.LLJJIJIL)) * 31;
        0FBy r0 = this.LLJJJ;
        int iHashCode2 = (iHashCode + (r0 == null ? 0 : r0.hashCode())) * 31;
        0F3b r02 = this.LLJJJIL;
        int iHashCode3 = (iHashCode2 + (r02 == null ? 0 : r02.hashCode())) * 31;
        InterfaceC272071RHj interfaceC272071RHj = this.LLJJJJ;
        int iHashCode4 = (iHashCode3 + (interfaceC272071RHj == null ? 0 : interfaceC272071RHj.hashCode())) * 31;
        0ElG r03 = this.LLJJJJJIL;
        return iHashCode4 + (r03 != null ? r03.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("AIProductItemInfo(cardItemInfo=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", isSingleProduct=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(", showDivider=");
        sbLIZ.append(this.LLJJIJIIJIL);
        sbLIZ.append(", isMultiAdFormat=");
        sbLIZ.append(this.LLJJIJIL);
        sbLIZ.append(", anoleDelegate=");
        sbLIZ.append(this.LLJJJ);
        sbLIZ.append(", hostAnoleComponent=");
        sbLIZ.append(this.LLJJJIL);
        sbLIZ.append(", searchAnoleSearchDelegate=");
        sbLIZ.append(this.LLJJJJ);
        sbLIZ.append(", anoleADModel=");
        sbLIZ.append(this.LLJJJJJIL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
