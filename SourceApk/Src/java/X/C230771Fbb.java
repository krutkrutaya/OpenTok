package X;

/* renamed from: X.1Fbb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C230771Fbb {
    public final boolean LIZ;
    public final boolean LIZIZ;
    public final boolean LIZJ;

    public C230771Fbb() {
        this(0);
    }

    public C230771Fbb(int i) {
        this.LIZ = true;
        this.LIZIZ = true;
        this.LIZJ = false;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C230771Fbb)) {
            return false;
        }
        C230771Fbb c230771Fbb = (C230771Fbb) obj;
        return this.LIZ == c230771Fbb.LIZ && this.LIZIZ == c230771Fbb.LIZIZ && this.LIZJ == c230771Fbb.LIZJ;
    }

    public final int hashCode() {
        return (((C128000fM.T2(this.LIZ) * 31) + C128000fM.T2(this.LIZIZ)) * 31) + C128000fM.T2(this.LIZJ);
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("WorkflowBuildValidationGate(enableInDebug=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", enableInLocalTest=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", enableInOtherChannels=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
