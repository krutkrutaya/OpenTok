package X;

/* renamed from: X.19KD, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C19KD {
    public final boolean LIZ;
    public final boolean LIZIZ;
    public final boolean LIZJ;
    public final boolean LIZLLL;

    public C19KD(boolean z, boolean z2, boolean z3, boolean z4) {
        this.LIZ = z;
        this.LIZIZ = z2;
        this.LIZJ = z3;
        this.LIZLLL = z4;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C19KD)) {
            return false;
        }
        C19KD c19kd = (C19KD) obj;
        return this.LIZ == c19kd.LIZ && this.LIZIZ == c19kd.LIZIZ && this.LIZJ == c19kd.LIZJ && this.LIZLLL == c19kd.LIZLLL;
    }

    public final int hashCode() {
        return (((((00fM.T2(this.LIZ) * 31) + 00fM.T2(this.LIZIZ)) * 31) + 00fM.T2(this.LIZJ)) * 31) + 00fM.T2(this.LIZLLL);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("NleApplyOutcome(applyOk=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", skippedStale=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", editorDead=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", committed=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
