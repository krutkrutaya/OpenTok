package X;

/* renamed from: X.0nDt, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C57960nDt {
    public final int LIZ;
    public final int LIZIZ;

    public C57960nDt(int i, int i2) {
        this.LIZ = i;
        this.LIZIZ = i2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C57960nDt)) {
            return false;
        }
        C57960nDt c57960nDt = (C57960nDt) obj;
        return this.LIZ == c57960nDt.LIZ && this.LIZIZ == c57960nDt.LIZIZ;
    }

    public final int hashCode() {
        return (this.LIZ * 31) + this.LIZIZ;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("TrimEvent(deletedCount=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", trimOffset=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
