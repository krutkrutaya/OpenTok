package X;

/* renamed from: X.0CUj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C96650CUj {
    public final int LIZ;
    public final long LIZIZ;
    public final int LIZJ;
    public final long LIZLLL;

    public C96650CUj() {
        this(0);
    }

    public C96650CUj(int i) {
        this.LIZ = 3;
        this.LIZIZ = 15000L;
        this.LIZJ = 2;
        this.LIZLLL = 500L;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C96650CUj)) {
            return false;
        }
        C96650CUj c96650CUj = (C96650CUj) obj;
        return this.LIZ == c96650CUj.LIZ && this.LIZIZ == c96650CUj.LIZIZ && this.LIZJ == c96650CUj.LIZJ && this.LIZLLL == c96650CUj.LIZLLL;
    }

    public final int hashCode() {
        return (((((this.LIZ * 31) + C128000fM.S2(this.LIZIZ)) * 31) + this.LIZJ) * 31) + C128000fM.S2(this.LIZLLL);
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("IMUserPreloadConfig(maxConcurrentTasks=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", timeoutMs=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", retryCount=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", batchIntervalMs=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
