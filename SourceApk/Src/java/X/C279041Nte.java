package X;

import com.ss.android.ugc.aweme.ecommerce.base.sku.model.dto.SalePropTag;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1Nte, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C279041Nte implements 07QX {
    public final int LL;
    public final int LLJJIJI;
    public final boolean LLJJIJIIJIL;
    public final String LLJJIJIL;
    public final String LLJJJ;
    public final SalePropTag LLJJJIL;
    public final boolean LLJJJJ;
    public final boolean LLJJJJJIL;
    public final InterfaceC279091Ntj LLJJJJLIIL;
    public final Integer LLJJL;
    public final Integer LLJJLIIIJLLLLLLLZ;

    public C279041Nte(int i, int i2, boolean z, String str, String str2, SalePropTag salePropTag, boolean z2, boolean z3, C279061Ntg c279061Ntg, Integer num, Integer num2) {
        this.LL = i;
        this.LLJJIJI = i2;
        this.LLJJIJIIJIL = z;
        this.LLJJIJIL = str;
        this.LLJJJ = str2;
        this.LLJJJIL = salePropTag;
        this.LLJJJJ = z2;
        this.LLJJJJJIL = z3;
        this.LLJJJJLIIL = c279061Ntg;
        this.LLJJL = num;
        this.LLJJLIIIJLLLLLLLZ = num2;
    }

    public final boolean areContentsTheSame(07QX r3) {
        if (!(r3 instanceof C279041Nte)) {
            return false;
        }
        C279041Nte c279041Nte = (C279041Nte) r3;
        return c279041Nte.LL == this.LL && c279041Nte.LLJJIJI == this.LLJJIJI && c279041Nte.LLJJIJIIJIL == this.LLJJIJIIJIL && Intrinsics.LJI(c279041Nte.LLJJIJIL, this.LLJJIJIL) && Intrinsics.LJI(c279041Nte.LLJJJ, this.LLJJJ) && Intrinsics.LJI(c279041Nte.LLJJJIL, this.LLJJJIL) && c279041Nte.LLJJJJ == this.LLJJJJ && c279041Nte.LLJJJJJIL == this.LLJJJJJIL && Intrinsics.LJI(c279041Nte.LLJJL, this.LLJJL) && Intrinsics.LJI(c279041Nte.LLJJLIIIJLLLLLLLZ, this.LLJJLIIIJLLLLLLLZ);
    }

    public final boolean areItemTheSame(07QX r3) {
        return (r3 instanceof C279041Nte) && Intrinsics.LJI(((C279041Nte) r3).LLJJIJIL, this.LLJJIJIL);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C279041Nte)) {
            return false;
        }
        C279041Nte c279041Nte = (C279041Nte) obj;
        return this.LL == c279041Nte.LL && this.LLJJIJI == c279041Nte.LLJJIJI && this.LLJJIJIIJIL == c279041Nte.LLJJIJIIJIL && Intrinsics.LJI(this.LLJJIJIL, c279041Nte.LLJJIJIL) && Intrinsics.LJI(this.LLJJJ, c279041Nte.LLJJJ) && Intrinsics.LJI(this.LLJJJIL, c279041Nte.LLJJJIL) && this.LLJJJJ == c279041Nte.LLJJJJ && this.LLJJJJJIL == c279041Nte.LLJJJJJIL && Intrinsics.LJI(this.LLJJJJLIIL, c279041Nte.LLJJJJLIIL) && Intrinsics.LJI(this.LLJJL, c279041Nte.LLJJL) && Intrinsics.LJI(this.LLJJLIIIJLLLLLLLZ, c279041Nte.LLJJLIIIJLLLLLLLZ);
    }

    public final Object getChangePayload(07QX r2) {
        return null;
    }

    public final int hashCode() {
        int iT2 = ((((((((this.LL * 31) + this.LLJJIJI) * 31) + 00fM.T2(this.LLJJIJIIJIL)) * 31) + this.LLJJIJIL.hashCode()) * 31) + this.LLJJJ.hashCode()) * 31;
        SalePropTag salePropTag = this.LLJJJIL;
        int iHashCode = (((((((iT2 + (salePropTag == null ? 0 : salePropTag.hashCode())) * 31) + 00fM.T2(this.LLJJJJ)) * 31) + 00fM.T2(this.LLJJJJJIL)) * 31) + this.LLJJJJLIIL.hashCode()) * 31;
        Integer num = this.LLJJL;
        int iHashCode2 = (iHashCode + (num == null ? 0 : num.hashCode())) * 31;
        Integer num2 = this.LLJJLIIIJLLLLLLLZ;
        return iHashCode2 + (num2 != null ? num2.hashCode() : 0);
    }

    public final String toString() {
        return "SeaSkuTextSpecItemVO(groupIndex=" + this.LL + ", valueIndex=" + this.LLJJIJI + ", hasInit=" + this.LLJJIJIIJIL + ", id=" + this.LLJJIJIL + ", text=" + this.LLJJJ + ", salePropTag=" + this.LLJJJIL + ", hasStock=" + this.LLJJJJ + ", isSelected=" + this.LLJJJJJIL + ", clickListener=" + this.LLJJJJLIIL + ", maxWidth=" + this.LLJJL + ", maxLines=" + this.LLJJLIIIJLLLLLLLZ + ')';
    }
}
