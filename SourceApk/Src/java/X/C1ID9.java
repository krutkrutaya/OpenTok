package X;

/* renamed from: X.1ID9, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C1ID9 {
    public final String LIZ;
    public final C1IDS<?> LIZIZ;
    public final C1IF9<?> LIZJ;

    public C1ID9(String str, C1IDS<?> c1ids, C1IF9<?> c1if9) {
        this.LIZ = str;
        this.LIZIZ = c1ids;
        this.LIZJ = c1if9;
    }

    public final <T> C1IDS<T> LIZ(C1IF9<T> c1if9) {
        C1IDS<?> c1ids;
        if (this.LIZJ == c1if9 && (c1ids = this.LIZIZ) != null && c1ids.isActive()) {
            return (C1IDS<T>) this.LIZIZ;
        }
        return null;
    }
}
