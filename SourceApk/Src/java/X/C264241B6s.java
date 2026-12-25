package X;

/* renamed from: X.1B6s, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C264241B6s {
    public final String LIZ;
    public final 0BIb LIZIZ;
    public 0H2i LIZJ;
    public final boolean LIZLLL = false;

    public C264241B6s(String str, 0BIb r3, 0H2i r4) {
        this.LIZ = str;
        this.LIZIZ = r3;
        this.LIZJ = r4;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("SparkCache(name=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", sparkView=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", preloadStatus=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", prerender=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
