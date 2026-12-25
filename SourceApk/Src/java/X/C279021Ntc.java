package X;

import com.ss.android.ugc.aweme.ecommerce.base.sku.model.dto.SalePropTag;
import com.ss.android.ugc.aweme.ecommerce.service.vo.Image;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1Ntc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C279021Ntc implements 07QX {
    public final int LL;
    public final int LLJJIJI;
    public final boolean LLJJIJIIJIL;
    public final String LLJJIJIL;
    public final String LLJJJ;
    public final Image LLJJJIL;
    public final SalePropTag LLJJJJ;
    public final boolean LLJJJJJIL;
    public final boolean LLJJJJLIIL;
    public final int LLJJL;
    public final int LLJJLIIIJLLLLLLLZ;
    public final int LLJL;
    public final Integer LLJLIL;
    public final Integer LLJLILLLLZIIL;
    public final int LLJLL;
    public final InterfaceC279091Ntj LLJLLIL;

    public C279021Ntc(int i, int i2, boolean z, String str, String str2, Image image, SalePropTag salePropTag, boolean z2, boolean z3, int i3, int i4, int i5, Integer num, Integer num2, int i6, C279061Ntg c279061Ntg) {
        this.LL = i;
        this.LLJJIJI = i2;
        this.LLJJIJIIJIL = z;
        this.LLJJIJIL = str;
        this.LLJJJ = str2;
        this.LLJJJIL = image;
        this.LLJJJJ = salePropTag;
        this.LLJJJJJIL = z2;
        this.LLJJJJLIIL = z3;
        this.LLJJL = i3;
        this.LLJJLIIIJLLLLLLLZ = i4;
        this.LLJL = i5;
        this.LLJLIL = num;
        this.LLJLILLLLZIIL = num2;
        this.LLJLL = i6;
        this.LLJLLIL = c279061Ntg;
    }

    public final boolean areContentsTheSame(07QX r3) {
        if (!(r3 instanceof C279021Ntc)) {
            return false;
        }
        C279021Ntc c279021Ntc = (C279021Ntc) r3;
        return c279021Ntc.LL == this.LL && c279021Ntc.LLJJIJI == this.LLJJIJI && c279021Ntc.LLJJIJIIJIL == this.LLJJIJIIJIL && Intrinsics.LJI(c279021Ntc.LLJJIJIL, this.LLJJIJIL) && Intrinsics.LJI(c279021Ntc.LLJJJ, this.LLJJJ) && Intrinsics.LJI(c279021Ntc.LLJJJIL, this.LLJJJIL) && Intrinsics.LJI(c279021Ntc.LLJJJJ, this.LLJJJJ) && c279021Ntc.LLJJJJJIL == this.LLJJJJJIL && c279021Ntc.LLJJJJLIIL == this.LLJJJJLIIL && c279021Ntc.LLJJL == this.LLJJL && c279021Ntc.LLJJLIIIJLLLLLLLZ == this.LLJJLIIIJLLLLLLLZ && c279021Ntc.LLJL == this.LLJL && Intrinsics.LJI(c279021Ntc.LLJLIL, this.LLJLIL) && Intrinsics.LJI(c279021Ntc.LLJLILLLLZIIL, this.LLJLILLLLZIIL) && c279021Ntc.LLJLL == this.LLJLL;
    }

    public final boolean areItemTheSame(07QX r3) {
        return (r3 instanceof C279021Ntc) && Intrinsics.LJI(((C279021Ntc) r3).LLJJIJIL, this.LLJJIJIL);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C279021Ntc)) {
            return false;
        }
        C279021Ntc c279021Ntc = (C279021Ntc) obj;
        return this.LL == c279021Ntc.LL && this.LLJJIJI == c279021Ntc.LLJJIJI && this.LLJJIJIIJIL == c279021Ntc.LLJJIJIIJIL && Intrinsics.LJI(this.LLJJIJIL, c279021Ntc.LLJJIJIL) && Intrinsics.LJI(this.LLJJJ, c279021Ntc.LLJJJ) && Intrinsics.LJI(this.LLJJJIL, c279021Ntc.LLJJJIL) && Intrinsics.LJI(this.LLJJJJ, c279021Ntc.LLJJJJ) && this.LLJJJJJIL == c279021Ntc.LLJJJJJIL && this.LLJJJJLIIL == c279021Ntc.LLJJJJLIIL && this.LLJJL == c279021Ntc.LLJJL && this.LLJJLIIIJLLLLLLLZ == c279021Ntc.LLJJLIIIJLLLLLLLZ && this.LLJL == c279021Ntc.LLJL && Intrinsics.LJI(this.LLJLIL, c279021Ntc.LLJLIL) && Intrinsics.LJI(this.LLJLILLLLZIIL, c279021Ntc.LLJLILLLLZIIL) && this.LLJLL == c279021Ntc.LLJLL && Intrinsics.LJI(this.LLJLLIL, c279021Ntc.LLJLLIL);
    }

    public final Object getChangePayload(07QX r2) {
        return null;
    }

    public final int hashCode() {
        int iT2 = ((((((((this.LL * 31) + this.LLJJIJI) * 31) + 00fM.T2(this.LLJJIJIIJIL)) * 31) + this.LLJJIJIL.hashCode()) * 31) + this.LLJJJ.hashCode()) * 31;
        Image image = this.LLJJJIL;
        int iHashCode = (iT2 + (image == null ? 0 : image.hashCode())) * 31;
        SalePropTag salePropTag = this.LLJJJJ;
        int iHashCode2 = (((((((((((iHashCode + (salePropTag == null ? 0 : salePropTag.hashCode())) * 31) + 00fM.T2(this.LLJJJJJIL)) * 31) + 00fM.T2(this.LLJJJJLIIL)) * 31) + this.LLJJL) * 31) + this.LLJJLIIIJLLLLLLLZ) * 31) + this.LLJL) * 31;
        Integer num = this.LLJLIL;
        int iHashCode3 = (iHashCode2 + (num == null ? 0 : num.hashCode())) * 31;
        Integer num2 = this.LLJLILLLLZIIL;
        return ((((iHashCode3 + (num2 != null ? num2.hashCode() : 0)) * 31) + this.LLJLL) * 31) + this.LLJLLIL.hashCode();
    }

    public final String toString() {
        return "SeaSkuImageSpecItemVO(groupIndex=" + this.LL + ", valueIndex=" + this.LLJJIJI + ", hasInit=" + this.LLJJIJIIJIL + ", id=" + this.LLJJIJIL + ", text=" + this.LLJJJ + ", image=" + this.LLJJJIL + ", salePropTag=" + this.LLJJJJ + ", hasStock=" + this.LLJJJJJIL + ", isSelected=" + this.LLJJJJLIIL + ", textMaxWidth=" + this.LLJJL + ", specTextMaxLines=" + this.LLJJLIIIJLLLLLLLZ + ", specTextViewHeight=" + this.LLJL + ", specTextContainerHeight=" + this.LLJLIL + ", benefitTextViewHeight=" + this.LLJLILLLLZIIL + ", sizeType=" + this.LLJLL + ", clickListener=" + this.LLJLLIL + ')';
    }
}
