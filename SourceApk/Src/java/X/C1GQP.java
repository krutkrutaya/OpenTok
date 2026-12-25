package X;

/* renamed from: X.1GQP, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1GQP {
    public static final /* synthetic */ int LIZLLL = 0;
    public final boolean LIZ;
    public final int LIZIZ;
    public final int LIZJ;

    static {
        new C1GQQ();
    }

    public C1GQP(boolean z, int i, int i2) {
        this.LIZ = z;
        this.LIZIZ = i;
        this.LIZJ = i2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1GQP)) {
            return false;
        }
        C1GQP c1gqp = (C1GQP) obj;
        return this.LIZ == c1gqp.LIZ && this.LIZIZ == c1gqp.LIZIZ && this.LIZJ == c1gqp.LIZJ;
    }

    public final int hashCode() {
        return (((C128000fM.T2(this.LIZ) * 31) + this.LIZIZ) * 31) + this.LIZJ;
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("PIPOWebAutomationCvvConfig(required=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", minLength=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", maxLength=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
