package X;

/* renamed from: X.1DNS, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C1DNS {
    public final int LIZ;
    public int LIZIZ;
    public Boolean LIZJ;

    public C1DNS() {
        this(0, 7);
    }

    public C1DNS(int i, int i2) {
        this.LIZ = (i2 & 1) != 0 ? 1 : i;
        this.LIZIZ = 0;
        this.LIZJ = null;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(" expectationLoadTimes: ");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", currentLoadFinishTimes: ");
        sbLIZ.append(this.LIZIZ);
        return 02y4.LIZIZ(sbLIZ);
    }
}
