package X;

/* renamed from: X.0AeI, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C57680AeI {
    public boolean LIZ;
    public final int LIZIZ;
    public int LIZJ;
    public int LIZLLL;

    public C57680AeI(boolean z, int i, int i2, int i3) {
        z = (i3 & 1) != 0 ? false : z;
        int i4 = (i3 & 2) != 0 ? 2 : 0;
        i = (i3 & 4) != 0 ? 1 : i;
        i2 = (i3 & 8) != 0 ? 7 : i2;
        this.LIZ = z;
        this.LIZIZ = i4;
        this.LIZJ = i;
        this.LIZLLL = i2;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("FuzzMode(enabled=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", type=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", distance=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", resolution=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
