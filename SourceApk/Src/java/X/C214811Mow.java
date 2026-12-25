package X;

/* renamed from: X.1Mow, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C214811Mow {
    public final String LIZ;
    public final boolean LIZIZ;
    public final 1EZh LIZJ;
    public final int LIZLLL;
    public final String LJ;

    public C214811Mow(String str, boolean z, String str2, int i) {
        z = (i & 2) != 0 ? false : z;
        1EZh r1 = (i & 4) != 0 ? 1EZh.NORMAL : null;
        int i2 = (i & 8) != 0 ? 20 : 0;
        str2 = (i & 16) != 0 ? null : str2;
        this.LIZ = str;
        this.LIZIZ = z;
        this.LIZJ = r1;
        this.LIZLLL = i2;
        this.LJ = str2;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Request{aid:");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", isRefresh:");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", scenario:");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append('}');
        return 02y4.LIZIZ(sbLIZ);
    }
}
