package X;

import java.util.ArrayList;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0ndB, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C65260ndB {
    public final boolean LIZ;
    public final List<C65920neF> LIZIZ;
    public final boolean LIZJ;
    public final boolean LIZLLL;
    public final boolean LJ;

    public C65260ndB() {
        this(false, 31);
    }

    /* JADX WARN: Illegal instructions before constructor call */
    public /* synthetic */ C65260ndB(boolean z, int i) {
        boolean z2 = z;
        this((i & 1) != 0, (i & 4) != 0 ? false : z2, (i & 2) != 0 ? new ArrayList() : null, false, false);
    }

    public C65260ndB(boolean z, boolean z2, List list, boolean z3, boolean z4) {
        this.LIZ = z;
        this.LIZIZ = list;
        this.LIZJ = z2;
        this.LIZLLL = z3;
        this.LJ = z4;
    }

    public static C65260ndB LIZ(C65260ndB c65260ndB, boolean z, List list, boolean z2, boolean z3, int i) {
        boolean z4 = z3;
        boolean z5 = z2;
        List list2 = list;
        boolean z6 = z;
        if ((i & 1) != 0) {
            z6 = c65260ndB.LIZ;
        }
        if ((i & 2) != 0) {
            list2 = c65260ndB.LIZIZ;
        }
        boolean z7 = (i & 4) != 0 ? c65260ndB.LIZJ : false;
        if ((i & 8) != 0) {
            z5 = c65260ndB.LIZLLL;
        }
        if ((i & 16) != 0) {
            z4 = c65260ndB.LJ;
        }
        c65260ndB.getClass();
        return new C65260ndB(z6, z7, list2, z5, z4);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C65260ndB)) {
            return false;
        }
        C65260ndB c65260ndB = (C65260ndB) obj;
        return this.LIZ == c65260ndB.LIZ && Intrinsics.LJI(this.LIZIZ, c65260ndB.LIZIZ) && this.LIZJ == c65260ndB.LIZJ && this.LIZLLL == c65260ndB.LIZLLL && this.LJ == c65260ndB.LJ;
    }

    public final int hashCode() {
        return (((((((00fM.T2(this.LIZ) * 31) + this.LIZIZ.hashCode()) * 31) + 00fM.T2(this.LIZJ)) * 31) + 00fM.T2(this.LIZLLL)) * 31) + 00fM.T2(this.LJ);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("CutoutToolBarNewState(panelVisible=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", dataSet=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", showTips=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", enableShowHideAnim=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", resetBtnEnable=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
