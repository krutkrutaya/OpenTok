package X;

import java.util.List;
import java.util.Set;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.17Fx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C2087717Fx {
    public final List<C2087317Ft> LIZ;
    public final Set<String> LIZIZ;
    public final Set<String> LIZJ;
    public final boolean LIZLLL;
    public final int LJ;
    public final Boolean LJFF;

    public C2087717Fx() {
        this(0);
    }

    /* JADX WARN: Illegal instructions before constructor call */
    public C2087717Fx(int i) {
        03FD r1 = 03FD.INSTANCE;
        03D8 r2 = 03D8.INSTANCE;
        this(r1, r2, r2, true, 0, null);
    }

    public C2087717Fx(List<C2087317Ft> list, Set<String> set, Set<String> set2, boolean z, int i, Boolean bool) {
        this.LIZ = list;
        this.LIZIZ = set;
        this.LIZJ = set2;
        this.LIZLLL = z;
        this.LJ = i;
        this.LJFF = bool;
    }

    public static C2087717Fx LIZ(C2087717Fx c2087717Fx, List list, Set set, Set set2, boolean z, int i, Boolean bool, int i2) {
        Boolean bool2 = bool;
        int i3 = i;
        boolean z2 = z;
        Set set3 = set2;
        Set set4 = set;
        List list2 = list;
        if ((i2 & 1) != 0) {
            list2 = c2087717Fx.LIZ;
        }
        if ((i2 & 2) != 0) {
            set4 = c2087717Fx.LIZIZ;
        }
        if ((i2 & 4) != 0) {
            set3 = c2087717Fx.LIZJ;
        }
        if ((i2 & 8) != 0) {
            z2 = c2087717Fx.LIZLLL;
        }
        if ((i2 & 16) != 0) {
            i3 = c2087717Fx.LJ;
        }
        if ((i2 & 32) != 0) {
            bool2 = c2087717Fx.LJFF;
        }
        c2087717Fx.getClass();
        return new C2087717Fx(list2, set4, set3, z2, i3, bool2);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C2087717Fx)) {
            return false;
        }
        C2087717Fx c2087717Fx = (C2087717Fx) obj;
        return Intrinsics.LJI(this.LIZ, c2087717Fx.LIZ) && Intrinsics.LJI(this.LIZIZ, c2087717Fx.LIZIZ) && Intrinsics.LJI(this.LIZJ, c2087717Fx.LIZJ) && this.LIZLLL == c2087717Fx.LIZLLL && this.LJ == c2087717Fx.LJ && Intrinsics.LJI(this.LJFF, c2087717Fx.LJFF);
    }

    public final int hashCode() {
        int iHashCode = ((((((((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31) + this.LIZJ.hashCode()) * 31) + 00fM.T2(this.LIZLLL)) * 31) + this.LJ) * 31;
        Boolean bool = this.LJFF;
        return iHashCode + (bool == null ? 0 : bool.hashCode());
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("AiCoachTranscriptEngineState(items=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", hiddenKeys=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", closedRounds=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", subtitleVisible=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", muteGeneration=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(", pendingMute=");
        sbLIZ.append(this.LJFF);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
