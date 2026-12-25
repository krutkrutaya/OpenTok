package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1JpO, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C205421JpO {
    public static final C205421JpO LJFF;
    public static final C205421JpO LJI;
    public final float LIZ;
    public final float LIZIZ;
    public final float LIZJ;
    public final float LIZLLL;
    public final Integer LJ;

    static {
        float f = 24;
        float f2 = 0;
        LJFF = new C205421JpO(f, f, 10, f2, null);
        LJI = new C205421JpO(30, 20, f2, -6, 2131107766);
    }

    public C205421JpO(float f, float f2, float f3, float f4, Integer num) {
        this.LIZ = f;
        this.LIZIZ = f2;
        this.LIZJ = f3;
        this.LIZLLL = f4;
        this.LJ = num;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C205421JpO)) {
            return false;
        }
        C205421JpO c205421JpO = (C205421JpO) obj;
        return 00th.LJFF(this.LIZ, c205421JpO.LIZ) && 00th.LJFF(this.LIZIZ, c205421JpO.LIZIZ) && 00th.LJFF(this.LIZJ, c205421JpO.LIZJ) && 00th.LJFF(this.LIZLLL, c205421JpO.LIZLLL) && Intrinsics.LJI(this.LJ, c205421JpO.LJ);
    }

    public final int hashCode() {
        int iFloatToIntBits = ((((((Float.floatToIntBits(this.LIZ) * 31) + Float.floatToIntBits(this.LIZIZ)) * 31) + Float.floatToIntBits(this.LIZJ)) * 31) + Float.floatToIntBits(this.LIZLLL)) * 31;
        Integer num = this.LJ;
        return iFloatToIntBits + (num == null ? 0 : num.hashCode());
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("UpRightIconStyle(containerSize=");
        sbLIZ.append((Object) 00th.LJI(this.LIZ));
        sbLIZ.append(", iconSize=");
        sbLIZ.append((Object) 00th.LJI(this.LIZIZ));
        sbLIZ.append(", horizontalOffset=");
        sbLIZ.append((Object) 00th.LJI(this.LIZJ));
        sbLIZ.append(", itemSpacing=");
        sbLIZ.append((Object) 00th.LJI(this.LIZLLL));
        sbLIZ.append(", forcedCircleBackgroundAttr=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
