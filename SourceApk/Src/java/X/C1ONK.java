package X;

import java.util.Arrays;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1ONK, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C1ONK {
    public static final C1ONK LIZJ = new C1ONK(0, new boolean[0]);
    public final int LIZ;
    public final boolean[] LIZIZ;

    public C1ONK(int i, boolean[] zArr) {
        this.LIZ = i;
        this.LIZIZ = zArr;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1ONK)) {
            return false;
        }
        C1ONK c1onk = (C1ONK) obj;
        return this.LIZ == c1onk.LIZ && Intrinsics.LJI(this.LIZIZ, c1onk.LIZIZ);
    }

    public final int hashCode() {
        return (this.LIZ * 31) + Arrays.hashCode(this.LIZIZ);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("TrailingSpaceLayoutPlan(trailingStart=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", lineBreaks=");
        sbLIZ.append(Arrays.toString(this.LIZIZ));
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
