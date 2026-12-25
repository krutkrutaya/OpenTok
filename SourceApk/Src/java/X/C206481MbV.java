package X;

/* renamed from: X.1MbV, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C206481MbV {
    public final boolean LIZ;
    public final int LIZIZ;

    public C206481MbV(boolean z, int i) {
        this.LIZ = z;
        this.LIZIZ = i;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C206481MbV)) {
            return false;
        }
        C206481MbV c206481MbV = (C206481MbV) obj;
        return this.LIZ == c206481MbV.LIZ && this.LIZIZ == c206481MbV.LIZIZ;
    }

    public final int hashCode() {
        return (00fM.T2(this.LIZ) * 31) + this.LIZIZ;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("LikeState(liked=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", likeCount=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
