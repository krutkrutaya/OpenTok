package X;

import java.util.ArrayList;
import java.util.List;
import kotlin.Pair;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0ndn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C65640ndn {
    public final boolean LIZ;
    public final List<C65920neF> LIZIZ;
    public final Pair<Integer, Boolean> LIZJ;
    public final boolean LIZLLL;
    public final boolean LJ;

    public C65640ndn() {
        this(0);
    }

    public /* synthetic */ C65640ndn(int i) {
        this(false, new ArrayList(), new Pair(20, Boolean.FALSE), false, false);
    }

    public C65640ndn(boolean z, List<C65920neF> list, Pair<Integer, Boolean> pair, boolean z2, boolean z3) {
        this.LIZ = z;
        this.LIZIZ = list;
        this.LIZJ = pair;
        this.LIZLLL = z2;
        this.LJ = z3;
    }

    public static C65640ndn LIZ(C65640ndn c65640ndn, boolean z, List list, Pair pair, boolean z2, boolean z3, int i) {
        boolean z4 = z3;
        boolean z5 = z2;
        Pair pair2 = pair;
        List list2 = list;
        boolean z6 = z;
        if ((i & 1) != 0) {
            z6 = c65640ndn.LIZ;
        }
        if ((i & 2) != 0) {
            list2 = c65640ndn.LIZIZ;
        }
        if ((i & 4) != 0) {
            pair2 = c65640ndn.LIZJ;
        }
        if ((i & 8) != 0) {
            z5 = c65640ndn.LIZLLL;
        }
        if ((i & 16) != 0) {
            z4 = c65640ndn.LJ;
        }
        c65640ndn.getClass();
        return new C65640ndn(z6, list2, pair2, z5, z4);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C65640ndn)) {
            return false;
        }
        C65640ndn c65640ndn = (C65640ndn) obj;
        return this.LIZ == c65640ndn.LIZ && Intrinsics.LJI(this.LIZIZ, c65640ndn.LIZIZ) && Intrinsics.LJI(this.LIZJ, c65640ndn.LIZJ) && this.LIZLLL == c65640ndn.LIZLLL && this.LJ == c65640ndn.LJ;
    }

    public final int hashCode() {
        return (((((((00fM.T2(this.LIZ) * 31) + this.LIZIZ.hashCode()) * 31) + this.LIZJ.hashCode()) * 31) + 00fM.T2(this.LIZLLL)) * 31) + 00fM.T2(this.LJ);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("CutoutBrushState(panelVisible=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", dataSet=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", brushSize=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", enableBrush=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", enableBrushSize=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
