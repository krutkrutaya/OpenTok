package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1KbG, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C222141KbG {
    public final int LIZ = 2;
    public final long LIZIZ;
    public final long LIZJ;
    public final C222131KbF LIZLLL;
    public final C222161KbI LJ;

    public C222141KbG(long j, long j2, C222131KbF c222131KbF, C222161KbI c222161KbI) {
        this.LIZIZ = j;
        this.LIZJ = j2;
        this.LIZLLL = c222131KbF;
        this.LJ = c222161KbI;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C222141KbG)) {
            return false;
        }
        C222141KbG c222141KbG = (C222141KbG) obj;
        return this.LIZ == c222141KbG.LIZ && this.LIZIZ == c222141KbG.LIZIZ && this.LIZJ == c222141KbG.LIZJ && Intrinsics.LJI(this.LIZLLL, c222141KbG.LIZLLL) && Intrinsics.LJI(this.LJ, c222141KbG.LJ);
    }

    public final int hashCode() {
        return (((((((this.LIZ * 31) + 00fM.S2(this.LIZIZ)) * 31) + 00fM.S2(this.LIZJ)) * 31) + this.LIZLLL.hashCode()) * 31) + this.LJ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("GpsCacheDecisionPolicyInput(schemaVersion=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", validatedAgeSec=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", harAgeSec=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", harFacts=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", networkFacts=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
