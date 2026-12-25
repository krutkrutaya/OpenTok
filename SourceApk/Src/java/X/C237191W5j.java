package X;

/* renamed from: X.1W5j, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C237191W5j implements C1W44 {
    public final String LIZ;
    public final int LIZIZ;
    public final C1W53 LIZJ;

    public C237191W5j(String str, int i, C1W53 c1w53) {
        this.LIZ = str;
        this.LIZIZ = i;
        this.LIZJ = c1w53;
    }

    @Override // X.C1W44
    public final C1W47 LIZ(C236601W3c c236601W3c, C1W4A c1w4a) {
        return new C237101W5a(c236601W3c, c1w4a, this);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ShapePath{name=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", index=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append('}');
        return 02y4.LIZIZ(sbLIZ);
    }
}
