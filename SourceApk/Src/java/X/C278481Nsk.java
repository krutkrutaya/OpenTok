package X;

import com.bytedance.goda.v2.model.dto.GodaV2Style;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.us.business.sku.assem.selection.ColorChip;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.us.business.sku.assem.selection.PropValue;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.us.business.sku.assem.selection.SoldOutCellStyle;
import com.ss.android.ugc.aweme.ecommerce.base.sku.model.dto.SalePropTag;
import com.ss.android.ugc.aweme.ecommerce.richtext.dto.ECRichText;
import com.ss.android.ugc.aweme.ecommerce.service.vo.Image;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1Nsk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C278481Nsk implements 0kaE, InterfaceC272771NjX {
    public static final /* synthetic */ int LLLFF = 0;
    public final PropValue LL;
    public final boolean LLJJIJI;
    public final boolean LLJJIJIIJIL;
    public final int LLJJIJIL;
    public final int LLJJJ;
    public final Image LLJJJIL;
    public final GodaV2Style LLJJJJ;
    public final String LLJJJJJIL;
    public final List<ECRichText> LLJJJJLIIL;
    public final String LLJJL;
    public final float LLJJLIIIJLLLLLLLZ;
    public final float LLJL;
    public final int LLJLIL;
    public final ColorChip LLJLILLLLZIIL;
    public final SalePropTag LLJLL;
    public final Float LLJLLIL;
    public final SoldOutCellStyle LLJLLL;
    public Function1<? super C278481Nsk, Unit> LLJZ;
    public Function2<? super C278481Nsk, ? super Integer, Unit> LLJZIJLIL;
    public Function1<? super C278481Nsk, Unit> LLL;
    public InterfaceC278621Nsy LLLF;

    public C278481Nsk(PropValue propValue, boolean z, boolean z2, int i, int i2, Image image, GodaV2Style godaV2Style, String str, List<ECRichText> list, String str2, float f, float f2, int i3, ColorChip colorChip, SalePropTag salePropTag, Float f3, SoldOutCellStyle soldOutCellStyle) {
        this.LL = propValue;
        this.LLJJIJI = z;
        this.LLJJIJIIJIL = z2;
        this.LLJJIJIL = i;
        this.LLJJJ = i2;
        this.LLJJJIL = image;
        this.LLJJJJ = godaV2Style;
        this.LLJJJJJIL = str;
        this.LLJJJJLIIL = list;
        this.LLJJL = str2;
        this.LLJJLIIIJLLLLLLLZ = f;
        this.LLJL = f2;
        this.LLJLIL = i3;
        this.LLJLILLLLZIIL = colorChip;
        this.LLJLL = salePropTag;
        this.LLJLLIL = f3;
        this.LLJLLL = soldOutCellStyle;
    }

    @Override // X.InterfaceC272771NjX
    public final boolean LIZ() {
        return this.LLJJIJI;
    }

    public final boolean LIZIZ() {
        return (this.LLJJJIL == null && this.LLJLILLLLZIIL == null) ? false : true;
    }

    public final int LIZLLL() {
        ColorChip colorChip;
        Integer viewWidth;
        Image image = this.LLJJJIL;
        if ((image == null || (viewWidth = image.getViewWidth()) == null) && ((colorChip = this.LLJLILLLLZIIL) == null || (viewWidth = colorChip.viewWidth) == null)) {
            return 40;
        }
        return viewWidth.intValue();
    }

    public final boolean areContentsTheSame(07QX r4) {
        if (!(r4 instanceof C278481Nsk)) {
            return false;
        }
        C278481Nsk c278481Nsk = (C278481Nsk) r4;
        return this.LLJJIJI == c278481Nsk.LLJJIJI && this.LLJJIJIIJIL == c278481Nsk.LLJJIJIIJIL && Intrinsics.LJI(this.LL, c278481Nsk.LL) && this.LLJJJ == c278481Nsk.LLJJJ && Intrinsics.LJI(this.LLJJJIL, c278481Nsk.LLJJJIL) && Intrinsics.LJI(this.LLJJJJ, c278481Nsk.LLJJJJ) && Intrinsics.LJI(this.LLJJJJJIL, c278481Nsk.LLJJJJJIL) && Intrinsics.LJI(this.LLJJJJLIIL, c278481Nsk.LLJJJJLIIL) && Intrinsics.LJI(this.LLJJL, c278481Nsk.LLJJL) && this.LLJJLIIIJLLLLLLLZ == c278481Nsk.LLJJLIIIJLLLLLLLZ && this.LLJL == c278481Nsk.LLJL && this.LLJLIL == c278481Nsk.LLJLIL && Intrinsics.LJI(this.LLJLILLLLZIIL, c278481Nsk.LLJLILLLLZIIL) && Intrinsics.LJI(this.LLJLL, c278481Nsk.LLJLL) && Intrinsics.LJFF(this.LLJLLIL, c278481Nsk.LLJLLIL) && Intrinsics.LJI(this.LLJLLL, c278481Nsk.LLJLLL);
    }

    public final boolean areItemTheSame(07QX r3) {
        return (r3 instanceof C278481Nsk) && Intrinsics.LJI(this.LL.propValueId, ((C278481Nsk) r3).LL.propValueId);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C278481Nsk)) {
            return false;
        }
        C278481Nsk c278481Nsk = (C278481Nsk) obj;
        return Intrinsics.LJI(this.LL, c278481Nsk.LL) && this.LLJJIJI == c278481Nsk.LLJJIJI && this.LLJJIJIIJIL == c278481Nsk.LLJJIJIIJIL && this.LLJJIJIL == c278481Nsk.LLJJIJIL && this.LLJJJ == c278481Nsk.LLJJJ && Intrinsics.LJI(this.LLJJJIL, c278481Nsk.LLJJJIL) && Intrinsics.LJI(this.LLJJJJ, c278481Nsk.LLJJJJ) && Intrinsics.LJI(this.LLJJJJJIL, c278481Nsk.LLJJJJJIL) && Intrinsics.LJI(this.LLJJJJLIIL, c278481Nsk.LLJJJJLIIL) && Intrinsics.LJI(this.LLJJL, c278481Nsk.LLJJL) && Float.compare(this.LLJJLIIIJLLLLLLLZ, c278481Nsk.LLJJLIIIJLLLLLLLZ) == 0 && Float.compare(this.LLJL, c278481Nsk.LLJL) == 0 && this.LLJLIL == c278481Nsk.LLJLIL && Intrinsics.LJI(this.LLJLILLLLZIIL, c278481Nsk.LLJLILLLLZIIL) && Intrinsics.LJI(this.LLJLL, c278481Nsk.LLJLL) && Intrinsics.LJI(this.LLJLLIL, c278481Nsk.LLJLLIL) && Intrinsics.LJI(this.LLJLLL, c278481Nsk.LLJLLL);
    }

    public final Object getChangePayload(07QX r11) {
        if (!(r11 instanceof C278481Nsk)) {
            return null;
        }
        C278481Nsk c278481Nsk = (C278481Nsk) r11;
        return new C278571Nst(this.LLJJIJI != c278481Nsk.LLJJIJI, this.LLJJIJIIJIL != c278481Nsk.LLJJIJIIJIL, !Intrinsics.LJI(this.LLJJJJJIL, c278481Nsk.LLJJJJJIL), (Intrinsics.LJI(this.LLJJJIL, c278481Nsk.LLJJJIL) && Intrinsics.LJI(this.LLJLILLLLZIIL, c278481Nsk.LLJLILLLLZIIL)) ? false : true, !Intrinsics.LJI(this.LLJLL, c278481Nsk.LLJLL), (Intrinsics.LJI(this.LLJJJJLIIL, c278481Nsk.LLJJJJLIIL) && this.LLJLIL == c278481Nsk.LLJLIL) ? false : true, (Intrinsics.LJI(this.LLJJJJ, c278481Nsk.LLJJJJ) && this.LLJJLIIIJLLLLLLLZ == c278481Nsk.LLJJLIIIJLLLLLLLZ && this.LLJL == c278481Nsk.LLJL && Intrinsics.LJFF(this.LLJLLIL, c278481Nsk.LLJLLIL) && Intrinsics.LJI(this.LLJLLL, c278481Nsk.LLJLLL)) ? false : true);
    }

    @Override // X.InterfaceC272771NjX
    public final Image getImage() {
        return this.LLJJJIL;
    }

    public final String getItemId() {
        return null;
    }

    public final int hashCode() {
        int iHashCode = ((((((((this.LL.hashCode() * 31) + 00fM.T2(this.LLJJIJI)) * 31) + 00fM.T2(this.LLJJIJIIJIL)) * 31) + this.LLJJIJIL) * 31) + this.LLJJJ) * 31;
        Image image = this.LLJJJIL;
        int iHashCode2 = (iHashCode + (image == null ? 0 : image.hashCode())) * 31;
        GodaV2Style godaV2Style = this.LLJJJJ;
        int iHashCode3 = (iHashCode2 + (godaV2Style == null ? 0 : godaV2Style.hashCode())) * 31;
        String str = this.LLJJJJJIL;
        int iHashCode4 = (((iHashCode3 + (str == null ? 0 : str.hashCode())) * 31) + this.LLJJJJLIIL.hashCode()) * 31;
        String str2 = this.LLJJL;
        int iHashCode5 = (((((((iHashCode4 + (str2 == null ? 0 : str2.hashCode())) * 31) + Float.floatToIntBits(this.LLJJLIIIJLLLLLLLZ)) * 31) + Float.floatToIntBits(this.LLJL)) * 31) + this.LLJLIL) * 31;
        ColorChip colorChip = this.LLJLILLLLZIIL;
        int iHashCode6 = (iHashCode5 + (colorChip == null ? 0 : colorChip.hashCode())) * 31;
        SalePropTag salePropTag = this.LLJLL;
        int iHashCode7 = (iHashCode6 + (salePropTag == null ? 0 : salePropTag.hashCode())) * 31;
        Float f = this.LLJLLIL;
        int iHashCode8 = (iHashCode7 + (f == null ? 0 : f.hashCode())) * 31;
        SoldOutCellStyle soldOutCellStyle = this.LLJLLL;
        return iHashCode8 + (soldOutCellStyle != null ? soldOutCellStyle.hashCode() : 0);
    }

    public final String toString() {
        return "SkuPropValueSelectionCellItem(propValue=" + this.LL + ", isSelected=" + this.LLJJIJI + ", isEnabled=" + this.LLJJIJIIJIL + ", propIndex=" + this.LLJJIJIL + ", propValueIndex=" + this.LLJJJ + ", image=" + this.LLJJJIL + ", cellStyle=" + this.LLJJJJ + ", displayText=" + this.LLJJJJJIL + ", richTexts=" + this.LLJJJJLIIL + ", anchorDaInfo=" + this.LLJJL + ", minTextCellWidth=" + this.LLJJLIIIJLLLLLLLZ + ", maxTextCellWidth=" + this.LLJL + ", rowRichTextHeight=" + this.LLJLIL + ", chip=" + this.LLJLILLLLZIIL + ", tag=" + this.LLJLL + ", boxCornerRadius=" + this.LLJLLIL + ", soldOutStyle=" + this.LLJLLL + ')';
    }
}
