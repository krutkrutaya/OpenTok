package X;

/* renamed from: X.1TCN, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C1TCN {
    public static final /* synthetic */ int LIZJ = 0;
    public final int LIZ;
    public final float LIZIZ;

    public C1TCN(float f, int i) {
        this.LIZ = i;
        this.LIZIZ = f;
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof C1TCN)) {
            return false;
        }
        C1TCN c1tcn = (C1TCN) obj;
        return this.LIZ == c1tcn.LIZ && this.LIZIZ == c1tcn.LIZIZ;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("op = ");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", duration = ");
        sbLIZ.append(this.LIZIZ);
        return 02y4.LIZIZ(sbLIZ);
    }
}
