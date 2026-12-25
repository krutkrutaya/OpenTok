package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1GaT, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C255551GaT {
    public final String LIZ;
    public final String LIZIZ;
    public final 0dpf LIZJ;
    public final int LIZLLL;
    public final long LJ;
    public final 0deS LJFF;
    public final 0deM LJI;

    public C255551GaT(String str, String str2, 0dpf r5, int i, 0deS r7, 0deM r8, int i2) {
        r7 = (i2 & 32) != 0 ? 0deS.NONE : r7;
        r8 = (i2 & 64) != 0 ? 0deM.NONE : r8;
        this.LIZ = str;
        this.LIZIZ = str2;
        this.LIZJ = r5;
        this.LIZLLL = i;
        this.LJ = 0L;
        this.LJFF = r7;
        this.LJI = r8;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C255551GaT)) {
            return false;
        }
        C255551GaT c255551GaT = (C255551GaT) obj;
        return Intrinsics.LJI(this.LIZ, c255551GaT.LIZ) && Intrinsics.LJI(this.LIZIZ, c255551GaT.LIZIZ) && this.LIZJ == c255551GaT.LIZJ && this.LIZLLL == c255551GaT.LIZLLL && this.LJ == c255551GaT.LJ && this.LJFF == c255551GaT.LJFF && this.LJI == c255551GaT.LJI;
    }

    public final int hashCode() {
        return (((((((((((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31) + this.LIZJ.hashCode()) * 31) + this.LIZLLL) * 31) + C128000fM.S2(this.LJ)) * 31) + this.LJFF.hashCode()) * 31) + this.LJI.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("SlotOperation(opId=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", slotId=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", actionType=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", order=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", delayMs=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(", addDisplayEffect=");
        sbLIZ.append(this.LJFF);
        sbLIZ.append(", removeDisplayEffect=");
        sbLIZ.append(this.LJI);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
