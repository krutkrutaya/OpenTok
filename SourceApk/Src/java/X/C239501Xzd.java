package X;

/* renamed from: X.1Xzd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C239501Xzd {
    public final long LIZ;
    public final long LIZIZ;
    public final long LIZJ;

    public C239501Xzd(long j, long j2, long j3) {
        this.LIZ = j;
        this.LIZIZ = j2;
        this.LIZJ = j3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C239501Xzd)) {
            return false;
        }
        C239501Xzd c239501Xzd = (C239501Xzd) obj;
        return this.LIZ == c239501Xzd.LIZ && this.LIZIZ == c239501Xzd.LIZIZ && this.LIZJ == c239501Xzd.LIZJ;
    }

    public final int hashCode() {
        return (((00fM.S2(this.LIZ) * 31) + 00fM.S2(this.LIZIZ)) * 31) + 00fM.S2(this.LIZJ);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("TimeoutConfig(maxDurationMs=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", softTimeoutMs=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", hardTtlMs=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
