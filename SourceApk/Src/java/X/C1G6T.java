package X;

/* renamed from: X.1G6T, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1G6T {
    public final String LIZ;
    public final C1G6U LIZIZ;
    public boolean LIZJ;

    public C1G6T(String str, C1G6R c1g6r) {
        this.LIZ = str;
        this.LIZIZ = c1g6r;
    }

    public final synchronized void LIZ() {
        if (this.LIZJ) {
            return;
        }
        C1G6S c1g6s = C1G6S.LIZ;
        String str = this.LIZ;
        C1G6U c1g6u = this.LIZIZ;
        c1g6s.getClass();
        C1G6S.LIZ(str, c1g6u);
        this.LIZJ = true;
    }
}
