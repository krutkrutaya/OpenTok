package X;

/* renamed from: X.1TRh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C279231TRh {
    public final int LIZ;
    public final int LIZIZ;
    public final int LIZJ;

    public C279231TRh() {
        this(0, 0, 0);
    }

    public C279231TRh(int i, int i2, int i3) {
        this.LIZ = i;
        this.LIZIZ = i2;
        this.LIZJ = i3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C279231TRh)) {
            return false;
        }
        C279231TRh c279231TRh = (C279231TRh) obj;
        return this.LIZ == c279231TRh.LIZ && this.LIZIZ == c279231TRh.LIZIZ && this.LIZJ == c279231TRh.LIZJ;
    }

    public final int hashCode() {
        return (((this.LIZ * 31) + this.LIZIZ) * 31) + this.LIZJ;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("StreamState(lastFailureLevel=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", consecutiveFailures=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", minimumRetryLevel=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
