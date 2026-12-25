package X;

/* renamed from: X.1FSM, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1FSM {
    public final boolean LIZ;
    public final int LIZIZ;
    public final int LIZJ;
    public final boolean LIZLLL;

    public C1FSM(boolean z, int i, int i2, boolean z2) {
        this.LIZ = z;
        this.LIZIZ = i;
        this.LIZJ = i2;
        this.LIZLLL = z2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1FSM)) {
            return false;
        }
        C1FSM c1fsm = (C1FSM) obj;
        return this.LIZ == c1fsm.LIZ && this.LIZIZ == c1fsm.LIZIZ && this.LIZJ == c1fsm.LIZJ && this.LIZLLL == c1fsm.LIZLLL;
    }

    public final int hashCode() {
        return (((((C128000fM.T2(this.LIZ) * 31) + this.LIZIZ) * 31) + this.LIZJ) * 31) + C128000fM.T2(this.LIZLLL);
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("TransitionConfirmInfo(directionUp=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", threshold=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", streak=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", immediate=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
