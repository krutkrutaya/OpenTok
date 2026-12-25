package X;

/* renamed from: X.0oPd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C85940oPd<T> {
    public final int LIZ;
    public final String LIZIZ;
    public final T LIZJ;

    /* JADX WARN: Illegal instructions before constructor call */
    public C85940oPd() {
        String str = null;
        this(0, str, str, 7);
    }

    public C85940oPd(int i, String str, T t) {
        this.LIZ = i;
        this.LIZIZ = str;
        this.LIZJ = t;
    }

    public /* synthetic */ C85940oPd(int i, String str, Object obj, int i2) {
        this((i2 & 1) != 0 ? 0 : i, (i2 & 2) != 0 ? "" : str, (i2 & 4) != 0 ? null : obj);
    }

    public final boolean LIZ() {
        return this.LIZ != 0;
    }
}
