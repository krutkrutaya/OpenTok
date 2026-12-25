package X;

/* renamed from: X.0ZMt, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C91470ZMt {
    public final long LIZ;
    public final 1A1V LIZIZ;

    public C91470ZMt(long j, 1A1V r3) {
        this.LIZ = j;
        this.LIZIZ = r3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C91470ZMt)) {
            return false;
        }
        C91470ZMt c91470ZMt = (C91470ZMt) obj;
        return this.LIZ == c91470ZMt.LIZ && this.LIZIZ == c91470ZMt.LIZIZ;
    }

    public final int hashCode() {
        return (00fM.S2(this.LIZ) * 31) + this.LIZIZ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Failure(sessionId=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", reason=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
