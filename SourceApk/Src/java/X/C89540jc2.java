package X;

import com.ss.android.ugc.aweme.ecommerce.richtext.dto.CustomColor;
import com.ss.android.ugc.aweme.ecommerce.service.vo.Image;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0jc2, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class C89540jc2 implements 07QX {
    public final String LL;
    public final Image LLJJIJI;
    public final boolean LLJJIJIIJIL;
    public final Image LLJJIJIL;
    public final CustomColor LLJJJ;
    public final CustomColor LLJJJIL;

    public C89540jc2(String str, Image image, boolean z, Image image2, CustomColor customColor, CustomColor customColor2) {
        this.LL = str;
        this.LLJJIJI = image;
        this.LLJJIJIIJIL = z;
        this.LLJJIJIL = image2;
        this.LLJJJ = customColor;
        this.LLJJJIL = customColor2;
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
        if (!(obj instanceof C89540jc2)) {
            return false;
        }
        C89540jc2 c89540jc2 = (C89540jc2) obj;
        return Intrinsics.LJI(this.LL, c89540jc2.LL) && Intrinsics.LJI(this.LLJJIJI, c89540jc2.LLJJIJI) && this.LLJJIJIIJIL == c89540jc2.LLJJIJIIJIL && Intrinsics.LJI(this.LLJJIJIL, c89540jc2.LLJJIJIL) && Intrinsics.LJI(this.LLJJJ, c89540jc2.LLJJJ) && Intrinsics.LJI(this.LLJJJIL, c89540jc2.LLJJJIL);
    }

    public final Object getChangePayload(07QX r2) {
        return null;
    }

    public final int hashCode() {
        int iHashCode = this.LL.hashCode() * 31;
        Image image = this.LLJJIJI;
        int iHashCode2 = (((iHashCode + (image == null ? 0 : image.hashCode())) * 31) + 00fM.T2(this.LLJJIJIIJIL)) * 31;
        Image image2 = this.LLJJIJIL;
        int iHashCode3 = (iHashCode2 + (image2 == null ? 0 : image2.hashCode())) * 31;
        CustomColor customColor = this.LLJJJ;
        int iHashCode4 = (iHashCode3 + (customColor == null ? 0 : customColor.hashCode())) * 31;
        CustomColor customColor2 = this.LLJJJIL;
        return iHashCode4 + (customColor2 != null ? customColor2.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("SaveCardPCIItem(content=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", icon=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(", useSecurityStyle=");
        sbLIZ.append(this.LLJJIJIIJIL);
        sbLIZ.append(", iconDark=");
        sbLIZ.append(this.LLJJIJIL);
        sbLIZ.append(", backgroundColor=");
        sbLIZ.append(this.LLJJJ);
        sbLIZ.append(", fontColor=");
        sbLIZ.append(this.LLJJJIL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
