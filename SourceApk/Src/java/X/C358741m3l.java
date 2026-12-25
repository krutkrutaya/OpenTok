package X;

/* renamed from: X.1m3l, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes48.dex */
public final class C358741m3l {
    public C358731m3k LIZ;
    public C358731m3k LIZIZ;
    public C358731m3k LIZJ;

    public C358741m3l(C358731m3k c358731m3k) {
        this.LIZ = c358731m3k;
        this.LIZIZ = c358731m3k;
        this.LIZJ = c358731m3k;
        while (true) {
            C358731m3k c358731m3k2 = this.LIZJ.LIZIZ;
            if (c358731m3k2 == null) {
                return;
            } else {
                this.LIZJ = c358731m3k2;
            }
        }
    }

    public final boolean LIZ() {
        C358731m3k c358731m3k = this.LIZIZ.LIZIZ;
        if (c358731m3k == null) {
            return false;
        }
        this.LIZIZ = c358731m3k;
        return true;
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder();
        for (C358731m3k c358731m3k = this.LIZ; c358731m3k != null; c358731m3k = c358731m3k.LIZIZ) {
            sb.append(c358731m3k.LJ);
            sb.append(",");
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("{");
        sbLIZ.append(sb.toString());
        sbLIZ.append("}");
        return 02y4.LIZIZ(sbLIZ);
    }
}
