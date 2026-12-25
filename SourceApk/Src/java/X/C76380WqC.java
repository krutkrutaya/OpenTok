package X;

/* renamed from: X.0WqC, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C76380WqC {
    public final long LIZ;
    public final long LIZIZ;

    public C76380WqC(long j, long j2) {
        this.LIZ = j;
        this.LIZIZ = j2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C76380WqC)) {
            return false;
        }
        C76380WqC c76380WqC = (C76380WqC) obj;
        return this.LIZ == c76380WqC.LIZ && this.LIZIZ == c76380WqC.LIZIZ;
    }

    public final int hashCode() {
        return (00fM.S2(this.LIZ) * 31) + 00fM.S2(this.LIZIZ);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("InviteStageTiming(duration=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", stepDuration=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
