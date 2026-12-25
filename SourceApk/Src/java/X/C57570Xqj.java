package X;

/* renamed from: X.0Xqj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C57570Xqj {
    public final long LIZ;
    public final boolean LIZIZ;
    public boolean LIZJ = false;

    public C57570Xqj(long j, boolean z) {
        this.LIZ = j;
        this.LIZIZ = z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C57570Xqj)) {
            return false;
        }
        C57570Xqj c57570Xqj = (C57570Xqj) obj;
        return this.LIZ == c57570Xqj.LIZ && this.LIZIZ == c57570Xqj.LIZIZ && this.LIZJ == c57570Xqj.LIZJ;
    }

    public final int hashCode() {
        return (((00fM.S2(this.LIZ) * 31) + 00fM.T2(this.LIZIZ)) * 31) + 00fM.T2(this.LIZJ);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Session(enterTimestamp=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", isColdStart=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", isReported=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
