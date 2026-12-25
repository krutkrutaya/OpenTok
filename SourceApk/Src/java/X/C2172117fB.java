package X;

import android.content.Context;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS371S0200000_30_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.17fB, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C2172117fB extends AbstractC2174017fU {
    public final long LIZ;
    public final long LIZIZ;
    public final String LIZJ;
    public final Function1<Context, Unit> LIZLLL;
    public boolean LJ;

    public C2172117fB() {
        throw null;
    }

    public C2172117fB(long j, long j2, String str, AwS371S0200000_30_I1 awS371S0200000_30_I1) {
        this.LIZ = j;
        this.LIZIZ = j2;
        this.LIZJ = str;
        this.LIZLLL = awS371S0200000_30_I1;
        this.LJ = false;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C2172117fB)) {
            return false;
        }
        C2172117fB c2172117fB = (C2172117fB) obj;
        return this.LIZ == c2172117fB.LIZ && this.LIZIZ == c2172117fB.LIZIZ && Intrinsics.LJI(this.LIZJ, c2172117fB.LIZJ) && Intrinsics.LJI(this.LIZLLL, c2172117fB.LIZLLL) && this.LJ == c2172117fB.LJ;
    }

    public final int hashCode() {
        return (((((((00fM.S2(this.LIZ) * 31) + 00fM.S2(this.LIZIZ)) * 31) + this.LIZJ.hashCode()) * 31) + this.LIZLLL.hashCode()) * 31) + 00fM.T2(this.LJ);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Show(challengeId=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", playbookId=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", text=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", onTapped=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", shown=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
