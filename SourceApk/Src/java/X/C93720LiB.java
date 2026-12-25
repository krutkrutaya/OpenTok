package X;

import android.graphics.drawable.Drawable;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0LiB, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C93720LiB {
    public final 05Dm LIZ;
    public final String LIZIZ;
    public final Drawable LIZJ;
    public final boolean LIZLLL;
    public final boolean LJ;
    public final boolean LJFF;
    public final 08hw LJI;

    public /* synthetic */ C93720LiB(05Dm r9, String str, Drawable drawable, boolean z, boolean z2, int i) {
        this(r9, str, (i & 4) != 0 ? null : drawable, (i & 8) != 0 ? true : z, (i & 16) != 0, (i & 32) != 0 ? true : z2, null);
    }

    public C93720LiB(05Dm r1, String str, Drawable drawable, boolean z, boolean z2, boolean z3, 08hw r7) {
        this.LIZ = r1;
        this.LIZIZ = str;
        this.LIZJ = drawable;
        this.LIZLLL = z;
        this.LJ = z2;
        this.LJFF = z3;
        this.LJI = r7;
    }

    public static C93720LiB LIZ(C93720LiB c93720LiB, 05Dm r9, Drawable drawable, boolean z, boolean z2, boolean z3, int i) {
        boolean z4 = z3;
        boolean z5 = z2;
        boolean z6 = z;
        Drawable drawable2 = drawable;
        05Dm r1 = r9;
        if ((i & 1) != 0) {
            r1 = c93720LiB.LIZ;
        }
        String str = (i & 2) != 0 ? c93720LiB.LIZIZ : null;
        if ((i & 4) != 0) {
            drawable2 = c93720LiB.LIZJ;
        }
        if ((i & 8) != 0) {
            z6 = c93720LiB.LIZLLL;
        }
        if ((i & 16) != 0) {
            z5 = c93720LiB.LJ;
        }
        if ((i & 32) != 0) {
            z4 = c93720LiB.LJFF;
        }
        08hw r7 = (i & 64) != 0 ? c93720LiB.LJI : null;
        c93720LiB.getClass();
        return new C93720LiB(r1, str, drawable2, z6, z5, z4, r7);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C93720LiB)) {
            return false;
        }
        C93720LiB c93720LiB = (C93720LiB) obj;
        return Intrinsics.LJI(this.LIZ, c93720LiB.LIZ) && Intrinsics.LJI(this.LIZIZ, c93720LiB.LIZIZ) && Intrinsics.LJI(this.LIZJ, c93720LiB.LIZJ) && this.LIZLLL == c93720LiB.LIZLLL && this.LJ == c93720LiB.LJ && this.LJFF == c93720LiB.LJFF && Intrinsics.LJI(this.LJI, c93720LiB.LJI);
    }

    public final int hashCode() {
        int iHashCode = ((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31;
        Drawable drawable = this.LIZJ;
        int iHashCode2 = (((((((iHashCode + (drawable == null ? 0 : drawable.hashCode())) * 31) + 00fM.T2(this.LIZLLL)) * 31) + 00fM.T2(this.LJ)) * 31) + 00fM.T2(this.LJFF)) * 31;
        08hw r0 = this.LJI;
        return iHashCode2 + (r0 != null ? r0.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ScalingInputBtnUiState(icon=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", description=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", flipDrawable=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", show=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", enabled=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(", visible=");
        sbLIZ.append(this.LJFF);
        sbLIZ.append(", tuxShape=");
        sbLIZ.append(this.LJI);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
