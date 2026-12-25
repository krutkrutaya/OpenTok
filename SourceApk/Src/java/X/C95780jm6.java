package X;

import com.ss.android.ugc.aweme.ecommerce.base.common.model.Icon;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0jm6, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class C95780jm6 {
    public final boolean LIZ;
    public final Boolean LIZIZ;
    public final String LIZJ;
    public final Integer LIZLLL;
    public final Integer LJ;
    public final Icon LJFF;

    public C95780jm6() {
        this(false, null, null, null, null, null);
    }

    public C95780jm6(boolean z, Boolean bool, String str, Integer num, Integer num2, Icon icon) {
        this.LIZ = z;
        this.LIZIZ = bool;
        this.LIZJ = str;
        this.LIZLLL = num;
        this.LJ = num2;
        this.LJFF = icon;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C95780jm6)) {
            return false;
        }
        C95780jm6 c95780jm6 = (C95780jm6) obj;
        return this.LIZ == c95780jm6.LIZ && Intrinsics.LJI(this.LIZIZ, c95780jm6.LIZIZ) && Intrinsics.LJI(this.LIZJ, c95780jm6.LIZJ) && Intrinsics.LJI(this.LIZLLL, c95780jm6.LIZLLL) && Intrinsics.LJI(this.LJ, c95780jm6.LJ) && Intrinsics.LJI(this.LJFF, c95780jm6.LJFF);
    }

    public final int hashCode() {
        int iT2 = 00fM.T2(this.LIZ) * 31;
        Boolean bool = this.LIZIZ;
        int iHashCode = (iT2 + (bool == null ? 0 : bool.hashCode())) * 31;
        String str = this.LIZJ;
        int iHashCode2 = (iHashCode + (str == null ? 0 : str.hashCode())) * 31;
        Integer num = this.LIZLLL;
        int iHashCode3 = (iHashCode2 + (num == null ? 0 : num.hashCode())) * 31;
        Integer num2 = this.LJ;
        int iHashCode4 = (iHashCode3 + (num2 == null ? 0 : num2.hashCode())) * 31;
        Icon icon = this.LJFF;
        return iHashCode4 + (icon != null ? icon.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("UsOneStepGuaranteeVO(visible=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", skeletonVisible=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", text=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", textColor=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", textFont=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(", icon=");
        sbLIZ.append(this.LJFF);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
