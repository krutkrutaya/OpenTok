package X;

import android.graphics.PointF;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.18rY, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C3017818rY {
    public final PointF LIZ;
    public final float LIZIZ;
    public final float LIZJ;
    public final boolean LIZLLL;
    public final String LJ;
    public final String LJFF;

    public C3017818rY() {
        this(new PointF(0.0f, 0.0f), 0.0f, 0.0f, false, "", "");
    }

    public C3017818rY(PointF pointF, float f, float f2, boolean z, String str, String str2) {
        this.LIZ = pointF;
        this.LIZIZ = f;
        this.LIZJ = f2;
        this.LIZLLL = z;
        this.LJ = str;
        this.LJFF = str2;
    }

    public static C3017818rY LIZ(C3017818rY c3017818rY, PointF pointF, float f, float f2) {
        boolean z = c3017818rY.LIZLLL;
        String str = c3017818rY.LJ;
        String str2 = c3017818rY.LJFF;
        c3017818rY.getClass();
        return new C3017818rY(pointF, f, f2, z, str, str2);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C3017818rY)) {
            return false;
        }
        C3017818rY c3017818rY = (C3017818rY) obj;
        return Intrinsics.LJI(this.LIZ, c3017818rY.LIZ) && Float.compare(this.LIZIZ, c3017818rY.LIZIZ) == 0 && Float.compare(this.LIZJ, c3017818rY.LIZJ) == 0 && this.LIZLLL == c3017818rY.LIZLLL && Intrinsics.LJI(this.LJ, c3017818rY.LJ) && Intrinsics.LJI(this.LJFF, c3017818rY.LJFF);
    }

    public final int hashCode() {
        return (((((((((this.LIZ.hashCode() * 31) + Float.floatToIntBits(this.LIZIZ)) * 31) + Float.floatToIntBits(this.LIZJ)) * 31) + 00fM.T2(this.LIZLLL)) * 31) + this.LJ.hashCode()) * 31) + this.LJFF.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("MaskBaseData(centerPoint=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", rotate=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", feather=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", invert=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", resourcePath=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(", resourceId=");
        sbLIZ.append(this.LJFF);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
