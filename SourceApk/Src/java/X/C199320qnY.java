package X;

/* renamed from: X.0qnY, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C199320qnY {
    public final long LIZ;
    public final int LIZIZ;

    public C199320qnY(long j, int i) {
        this.LIZ = j;
        this.LIZIZ = i;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C199320qnY)) {
            return false;
        }
        C199320qnY c199320qnY = (C199320qnY) obj;
        return this.LIZ == c199320qnY.LIZ && this.LIZIZ == c199320qnY.LIZIZ;
    }

    public final int hashCode() {
        return (00fM.S2(this.LIZ) * 31) + this.LIZIZ;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("StartInfo(enterStartTime=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", startFromClick=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
