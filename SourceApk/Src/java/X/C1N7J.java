package X;

import android.view.View;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1N7J, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C1N7J {
    public final View LIZ;
    public final boolean LIZIZ;
    public final boolean LIZJ;
    public final boolean LIZLLL;
    public final boolean LJ;
    public final int LJFF;

    public C1N7J(View view, boolean z, boolean z2, boolean z3, boolean z4, int i) {
        this.LIZ = view;
        this.LIZIZ = z;
        this.LIZJ = z2;
        this.LIZLLL = z3;
        this.LJ = z4;
        this.LJFF = i;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1N7J)) {
            return false;
        }
        C1N7J c1n7j = (C1N7J) obj;
        return Intrinsics.LJI(this.LIZ, c1n7j.LIZ) && this.LIZIZ == c1n7j.LIZIZ && this.LIZJ == c1n7j.LIZJ && this.LIZLLL == c1n7j.LIZLLL && this.LJ == c1n7j.LJ && this.LJFF == c1n7j.LJFF;
    }

    public final int hashCode() {
        return (((((((((this.LIZ.hashCode() * 31) + 00fM.T2(this.LIZIZ)) * 31) + 00fM.T2(this.LIZJ)) * 31) + 00fM.T2(this.LIZLLL)) * 31) + 00fM.T2(this.LJ)) * 31) + this.LJFF;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ClearModeSuppressedTouchTargetState(view=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", clickable=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", longClickable=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", enabled=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", focusable=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(", importantForAccessibility=");
        sbLIZ.append(this.LJFF);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
