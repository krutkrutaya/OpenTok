package X;

/* renamed from: X.0wpq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C229020wpq implements 0LYn {
    public final int LIZ;
    public final int LIZIZ;

    public C229020wpq(int i, int i2) {
        this.LIZ = i;
        this.LIZIZ = i2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C229020wpq)) {
            return false;
        }
        C229020wpq c229020wpq = (C229020wpq) obj;
        return this.LIZ == c229020wpq.LIZ && this.LIZIZ == c229020wpq.LIZIZ;
    }

    public final int hashCode() {
        return (this.LIZ * 31) + this.LIZIZ;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("FreeTrial(remaining=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", total=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
