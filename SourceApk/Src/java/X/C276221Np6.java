package X;

import com.ss.android.ugc.aweme.ecommerce.base.common.model.CommonColor;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1Np6, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C276221Np6 {
    public final CommonColor LIZ;
    public final CommonColor LIZIZ;
    public final CommonColor LIZJ;
    public final CommonColor LIZLLL;

    public C276221Np6() {
        this(null, null, 15);
    }

    public C276221Np6(CommonColor commonColor, CommonColor commonColor2, int i) {
        commonColor = (i & 4) != 0 ? null : commonColor;
        commonColor2 = (i & 8) != 0 ? null : commonColor2;
        this.LIZ = null;
        this.LIZIZ = null;
        this.LIZJ = commonColor;
        this.LIZLLL = commonColor2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C276221Np6)) {
            return false;
        }
        C276221Np6 c276221Np6 = (C276221Np6) obj;
        return Intrinsics.LJI(this.LIZ, c276221Np6.LIZ) && Intrinsics.LJI(this.LIZIZ, c276221Np6.LIZIZ) && Intrinsics.LJI(this.LIZJ, c276221Np6.LIZJ) && Intrinsics.LJI(this.LIZLLL, c276221Np6.LIZLLL);
    }

    public final int hashCode() {
        CommonColor commonColor = this.LIZ;
        int iHashCode = (commonColor == null ? 0 : commonColor.hashCode()) * 31;
        CommonColor commonColor2 = this.LIZIZ;
        int iHashCode2 = (iHashCode + (commonColor2 == null ? 0 : commonColor2.hashCode())) * 31;
        CommonColor commonColor3 = this.LIZJ;
        int iHashCode3 = (iHashCode2 + (commonColor3 == null ? 0 : commonColor3.hashCode())) * 31;
        CommonColor commonColor4 = this.LIZLLL;
        return iHashCode3 + (commonColor4 != null ? commonColor4.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("LabelBackground(gradientStart=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", gradientEnd=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", pure=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", border=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
