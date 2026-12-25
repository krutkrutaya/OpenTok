package X;

/* renamed from: X.1TSD, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C1TSD extends 0KF8 {
    public final int LIZ;
    public final int LIZIZ;

    public C1TSD(int i, int i2) {
        this.LIZ = i;
        this.LIZIZ = i2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1TSD)) {
            return false;
        }
        C1TSD c1tsd = (C1TSD) obj;
        return this.LIZ == c1tsd.LIZ && this.LIZIZ == c1tsd.LIZIZ;
    }

    public final int hashCode() {
        return (this.LIZ * 31) + this.LIZIZ;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("UnRetryConnectError(what=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", extra=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
