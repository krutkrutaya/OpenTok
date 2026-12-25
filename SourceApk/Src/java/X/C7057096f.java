package X;

/* renamed from: X.096f, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public class C7057096f {
    public final C7036095k<?> LIZ;
    public final boolean LIZIZ;

    public C7057096f() {
        throw null;
    }

    public C7057096f(C7036095k c7036095k, boolean z) {
        this.LIZ = c7036095k;
        this.LIZIZ = z;
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof C7057096f)) {
            return false;
        }
        C7057096f c7057096f = (C7057096f) obj;
        return c7057096f.LIZ.equals(this.LIZ) && c7057096f.LIZIZ == this.LIZIZ;
    }

    public final int hashCode() {
        return ((this.LIZ.hashCode() ^ 1000003) * 1000003) ^ Boolean.valueOf(this.LIZIZ).hashCode();
    }
}
