package X;

import android.view.View;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1ZKW, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C1ZKW extends AbstractC270441ZKd {
    public final 0K9x LIZ;
    public final View LIZIZ;
    public final Function0<Unit> LIZJ;
    public final Float LIZLLL;

    public C1ZKW() {
        this(null, null, null, null, 15);
    }

    public C1ZKW(0K9x r3, View view, Function0 function0, Float f, int i) {
        r3 = (i & 1) != 0 ? null : r3;
        view = (i & 2) != 0 ? null : view;
        function0 = (i & 4) != 0 ? null : function0;
        f = (i & 8) != 0 ? null : f;
        this.LIZ = r3;
        this.LIZIZ = view;
        this.LIZJ = function0;
        this.LIZLLL = f;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1ZKW)) {
            return false;
        }
        C1ZKW c1zkw = (C1ZKW) obj;
        return Intrinsics.LJI(this.LIZ, c1zkw.LIZ) && Intrinsics.LJI(this.LIZIZ, c1zkw.LIZIZ) && Intrinsics.LJI(this.LIZJ, c1zkw.LIZJ) && Intrinsics.LJI(this.LIZLLL, c1zkw.LIZLLL);
    }

    public final int hashCode() {
        0K9x r0 = this.LIZ;
        int iHashCode = (r0 == null ? 0 : r0.hashCode()) * 31;
        View view = this.LIZIZ;
        int iHashCode2 = (iHashCode + (view == null ? 0 : view.hashCode())) * 31;
        Function0<Unit> function0 = this.LIZJ;
        int iHashCode3 = (iHashCode2 + (function0 == null ? 0 : function0.hashCode())) * 31;
        Float f = this.LIZLLL;
        return iHashCode3 + (f != null ? f.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Failed(tuxStatus=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", customView=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", onCloseAction=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", topMarginDp=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
