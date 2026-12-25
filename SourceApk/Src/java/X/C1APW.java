package X;

import android.util.Size;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1APW, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C1APW {
    public final Size LIZ;
    public final C1AQN LIZIZ;
    public final List<Integer> LIZJ;
    public final List<Integer> LIZLLL;
    public final int LJ;
    public final boolean LJFF;
    public final boolean LJI;

    public C1APW() {
        this(null, null, null, null, 127);
    }

    public C1APW(Size size, C1AQN c1aqn, List list, List list2, int i) {
        size = (i & 1) != 0 ? new Size(18, 18) : size;
        c1aqn = (i & 2) != 0 ? C1AQN.TOP_END : c1aqn;
        list = (i & 4) != 0 ? 0304.LJIIJJI(new Integer[]{0, 0, 0, 0}) : list;
        list2 = (i & 8) != 0 ? 0304.LJIIJJI(new Integer[]{6, 6, 6, 6}) : list2;
        boolean z = (i & 32) != 0;
        boolean z2 = (i & 64) != 0;
        this.LIZ = size;
        this.LIZIZ = c1aqn;
        this.LIZJ = list;
        this.LIZLLL = list2;
        this.LJ = 0;
        this.LJFF = z;
        this.LJI = z2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1APW)) {
            return false;
        }
        C1APW c1apw = (C1APW) obj;
        return Intrinsics.LJI(this.LIZ, c1apw.LIZ) && this.LIZIZ == c1apw.LIZIZ && Intrinsics.LJI(this.LIZJ, c1apw.LIZJ) && Intrinsics.LJI(this.LIZLLL, c1apw.LIZLLL) && this.LJ == c1apw.LJ && this.LJFF == c1apw.LJFF && this.LJI == c1apw.LJI;
    }

    public final int hashCode() {
        return (((((((((((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31) + this.LIZJ.hashCode()) * 31) + this.LIZLLL.hashCode()) * 31) + this.LJ) * 31) + 00fM.T2(this.LJFF)) * 31) + 00fM.T2(this.LJI);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ButtonUIConfig(iconSizeDp=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", position=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", marginDp=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", paddingDp=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", tintColor=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(", needShadow=");
        sbLIZ.append(this.LJFF);
        sbLIZ.append(", showIdleIcon=");
        sbLIZ.append(this.LJI);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
