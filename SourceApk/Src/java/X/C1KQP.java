package X;

/* renamed from: X.1KQP, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C1KQP {
    public final int LIZ;
    public final C1KQH LIZIZ;
    public final C1KQH LIZJ;

    public C1KQP(int i, C1KQH c1kqh, C1KQH c1kqh2) {
        this.LIZ = i;
        this.LIZIZ = c1kqh;
        this.LIZJ = c1kqh2;
    }

    public final int hashCode() {
        return (((this.LIZ * 31) + this.LIZIZ.hashCode()) * 31) + this.LIZJ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("SnapShot(hash=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", surfaceRect=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", containerRect=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
