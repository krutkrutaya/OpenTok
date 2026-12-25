package X;

/* renamed from: X.0wfq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C222820wfq {
    public final long LIZ;
    public final long LIZIZ;

    public C222820wfq(long j, long j2) {
        this.LIZ = j;
        this.LIZIZ = j2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C222820wfq)) {
            return false;
        }
        C222820wfq c222820wfq = (C222820wfq) obj;
        return this.LIZ == c222820wfq.LIZ && this.LIZIZ == c222820wfq.LIZIZ;
    }

    public final int hashCode() {
        return (00fM.S2(this.LIZ) * 31) + 00fM.S2(this.LIZIZ);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PageShowAttempt(requestSequence=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", generation=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
