package X;

import com.ss.android.ugc.aweme.ecommerce.service.vo.Image;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.10s8, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C2602310s8 implements InterfaceC2602610sB {
    public final String LIZ;
    public final Image LIZIZ;
    public final List<Image> LIZJ;
    public final int LIZLLL;
    public final String LJ;
    public final boolean LJFF;
    public final boolean LJI;
    public final boolean LJII;

    public C2602310s8(String str, Image image, List<Image> list, int i, String str2, boolean z, boolean z2, boolean z3) {
        this.LIZ = str;
        this.LIZIZ = image;
        this.LIZJ = list;
        this.LIZLLL = i;
        this.LJ = str2;
        this.LJFF = z;
        this.LJI = z2;
        this.LJII = z3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C2602310s8)) {
            return false;
        }
        C2602310s8 c2602310s8 = (C2602310s8) obj;
        return Intrinsics.LJI(this.LIZ, c2602310s8.LIZ) && Intrinsics.LJI(this.LIZIZ, c2602310s8.LIZIZ) && Intrinsics.LJI(this.LIZJ, c2602310s8.LIZJ) && this.LIZLLL == c2602310s8.LIZLLL && Intrinsics.LJI(this.LJ, c2602310s8.LJ) && this.LJFF == c2602310s8.LJFF && this.LJI == c2602310s8.LJI && this.LJII == c2602310s8.LJII;
    }

    public final int hashCode() {
        int iHashCode = this.LIZ.hashCode() * 31;
        Image image = this.LIZIZ;
        int iHashCode2 = (iHashCode + (image == null ? 0 : image.hashCode())) * 31;
        List<Image> list = this.LIZJ;
        int iHashCode3 = (((iHashCode2 + (list == null ? 0 : list.hashCode())) * 31) + this.LIZLLL) * 31;
        String str = this.LJ;
        return ((((((iHashCode3 + (str != null ? str.hashCode() : 0)) * 31) + 00fM.T2(this.LJFF)) * 31) + 00fM.T2(this.LJI)) * 31) + 00fM.T2(this.LJII);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("UI(id=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", image=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", skcImages=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", pos=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", skcName=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(", hasStock=");
        sbLIZ.append(this.LJFF);
        sbLIZ.append(", isSelected=");
        sbLIZ.append(this.LJI);
        sbLIZ.append(", isEnable=");
        sbLIZ.append(this.LJII);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
