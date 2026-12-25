package X;

/* renamed from: X.0CTw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C96520CTw {
    public final int LIZ;
    public final long LIZIZ;
    public final int LIZJ;

    public C96520CTw() {
        this(0);
    }

    public C96520CTw(int i) {
        this.LIZ = 5;
        this.LIZIZ = 15000L;
        this.LIZJ = 2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C96520CTw)) {
            return false;
        }
        C96520CTw c96520CTw = (C96520CTw) obj;
        return this.LIZ == c96520CTw.LIZ && this.LIZIZ == c96520CTw.LIZIZ && this.LIZJ == c96520CTw.LIZJ;
    }

    public final int hashCode() {
        return (((this.LIZ * 31) + C128000fM.S2(this.LIZIZ)) * 31) + this.LIZJ;
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("IMImagePreloadConfig(maxConcurrentTasks=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", timeoutMs=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", retryCount=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
