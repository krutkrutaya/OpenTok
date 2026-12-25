package X;

/* renamed from: X.1L9N, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C1L9N {
    public final long LIZ;
    public final long LIZIZ;

    public C1L9N() {
        this(0);
    }

    public /* synthetic */ C1L9N(int i) {
        this(0L, 0L);
    }

    public C1L9N(long j, long j2) {
        this.LIZ = j;
        this.LIZIZ = j2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1L9N)) {
            return false;
        }
        C1L9N c1l9n = (C1L9N) obj;
        return this.LIZ == c1l9n.LIZ && this.LIZIZ == c1l9n.LIZIZ;
    }

    public final int hashCode() {
        return (00fM.S2(this.LIZ) * 31) + 00fM.S2(this.LIZIZ);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("TrialStreamHighRiskHandoff(roomId=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", anchorId=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
