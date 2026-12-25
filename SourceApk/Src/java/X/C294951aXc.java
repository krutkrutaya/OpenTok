package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1aXc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C294951aXc {
    public final String LIZ;
    public final 1SeZ LIZIZ;
    public final 0dby LIZJ;
    public final long LIZLLL;
    public final Function0<Unit> LJ;
    public int LJFF;

    public C294951aXc() {
        throw null;
    }

    public C294951aXc(String str, 1SeZ r3, 0dby r4, long j, Function0 function0) {
        this.LIZ = str;
        this.LIZIZ = r3;
        this.LIZJ = r4;
        this.LIZLLL = j;
        this.LJ = function0;
        this.LJFF = 0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C294951aXc)) {
            return false;
        }
        C294951aXc c294951aXc = (C294951aXc) obj;
        return Intrinsics.LJI(this.LIZ, c294951aXc.LIZ) && this.LIZIZ == c294951aXc.LIZIZ && this.LIZJ == c294951aXc.LIZJ && this.LIZLLL == c294951aXc.LIZLLL && Intrinsics.LJI(this.LJ, c294951aXc.LJ) && this.LJFF == c294951aXc.LJFF;
    }

    public final int hashCode() {
        int iHashCode = ((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31;
        0dby r0 = this.LIZJ;
        return ((((((iHashCode + (r0 == null ? 0 : r0.hashCode())) * 31) + 00fM.S2(this.LIZLLL)) * 31) + this.LJ.hashCode()) * 31) + this.LJFF;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Task(key=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", priority=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", group=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", sequence=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", action=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(", budgetSkipCount=");
        sbLIZ.append(this.LJFF);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
