package X;

/* renamed from: X.1GKb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C251111GKb extends AbstractC251251GKp {
    public final C1GKK LIZ;

    public C251111GKb(C1GKK c1gkk) {
        this.LIZ = c1gkk;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C251111GKb) && this.LIZ == ((C251111GKb) obj).LIZ;
    }

    public final int hashCode() {
        return this.LIZ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("TargetAccountsFinished(resultType=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
