package X;

import java.util.Arrays;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0YhB, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C73890YhB implements 19ix {
    public final String LIZ;
    public final int LIZIZ;
    public final int LIZJ;
    public final int LIZLLL;
    public final int[][] LJ;

    public C73890YhB() {
        this("", 1, 1, 1, new int[][]{new int[]{0, 0, 1, 1}});
    }

    public C73890YhB(String str, int i, int i2, int i3, int[][] iArr) {
        this.LIZ = str;
        this.LIZIZ = i;
        this.LIZJ = i2;
        this.LIZLLL = i3;
        this.LJ = iArr;
    }

    public final int LIZ() {
        return this.LIZIZ;
    }

    public final int[][] LIZIZ() {
        return this.LJ;
    }

    public final int LIZJ() {
        return this.LIZJ;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!Intrinsics.LJI(C73890YhB.class, obj != null ? obj.getClass() : null)) {
            return false;
        }
        C73890YhB c73890YhB = (C73890YhB) obj;
        return this.LIZIZ == c73890YhB.LIZIZ && this.LIZJ == c73890YhB.LIZJ && this.LIZLLL == c73890YhB.LIZLLL && Intrinsics.LJI(this.LIZ, c73890YhB.LIZ) && 02y2.LIZIZ(this.LJ, c73890YhB.LJ);
    }

    public final int hashCode() {
        return (((((((this.LIZIZ * 31) + this.LIZJ) * 31) + this.LIZLLL) * 31) + this.LIZ.hashCode()) * 31) + Arrays.deepHashCode(this.LJ);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("GridType(name=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", rows=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", columns=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", maxCount=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", itemDetails=");
        sbLIZ.append(Arrays.toString(this.LJ));
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
