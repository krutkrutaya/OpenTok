package X;

/* renamed from: X.1ZzT, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C290361ZzT {
    public final int LIZ;
    public final int LIZIZ;
    public final Long LIZJ;
    public final String LIZLLL;

    public C290361ZzT() {
        this(0, 0, null, null, 15);
    }

    public C290361ZzT(int i, int i2, Long l, String str, int i3) {
        i = (i3 & 1) != 0 ? -1 : i;
        i2 = (i3 & 2) != 0 ? 0 : i2;
        l = (i3 & 4) != 0 ? null : l;
        str = (i3 & 8) != 0 ? null : str;
        this.LIZ = i;
        this.LIZIZ = i2;
        this.LIZJ = l;
        this.LIZLLL = str;
    }
}
