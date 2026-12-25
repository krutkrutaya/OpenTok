package X;

/* renamed from: X.1R4V, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C1R4V {
    public C1R4T LIZ;
    public String LIZIZ;
    public boolean LIZJ;

    public final C268631R4d LIZ() {
        C1R4T c1r4t = this.LIZ;
        if (c1r4t == null) {
            "missing landing page type".toString();
            throw new IllegalArgumentException("missing landing page type");
        }
        String str = this.LIZIZ;
        if (str != null) {
            return new C268631R4d(c1r4t, str, this.LIZJ);
        }
        "missing url".toString();
        throw new IllegalArgumentException("missing url");
    }
}
