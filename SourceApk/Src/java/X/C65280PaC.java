package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0PaC, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class C65280PaC {
    public final boolean LIZ;
    public final boolean LIZIZ;
    public final long LIZJ;
    public final String LIZLLL;
    public final long LJ;
    public final String LJFF;

    public C65280PaC(long j, long j2, String str, String str2, boolean z, boolean z2) {
        this.LIZ = z;
        this.LIZIZ = z2;
        this.LIZJ = j;
        this.LIZLLL = str;
        this.LJ = j2;
        this.LJFF = str2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C65280PaC)) {
            return false;
        }
        C65280PaC c65280PaC = (C65280PaC) obj;
        return this.LIZ == c65280PaC.LIZ && this.LIZIZ == c65280PaC.LIZIZ && this.LIZJ == c65280PaC.LIZJ && Intrinsics.LJI(this.LIZLLL, c65280PaC.LIZLLL) && this.LJ == c65280PaC.LJ && Intrinsics.LJI(this.LJFF, c65280PaC.LJFF);
    }

    public final int hashCode() {
        return (((((((((00fM.T2(this.LIZ) * 31) + 00fM.T2(this.LIZIZ)) * 31) + 00fM.S2(this.LIZJ)) * 31) + this.LIZLLL.hashCode()) * 31) + 00fM.S2(this.LJ)) * 31) + this.LJFF.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("VisibilityIdentity(stateKnown=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", background=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", generation=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", sessionId=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", changedElapsedMs=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(", source=");
        sbLIZ.append(this.LJFF);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
