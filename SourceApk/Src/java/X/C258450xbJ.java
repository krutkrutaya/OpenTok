package X;

/* renamed from: X.0xbJ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C258450xbJ {
    public final 00QW<C264040xkK> LIZ;
    public final 00QW<Boolean> LIZIZ;

    public C258450xbJ() {
        this(null, null);
    }

    public C258450xbJ(00QW<C264040xkK> r1, 00QW<Boolean> r2) {
        this.LIZ = r1;
        this.LIZIZ = r2;
    }

    public static C258450xbJ LIZ(C258450xbJ c258450xbJ, 00QW r2, 00QW r3, int i) {
        if ((i & 1) != 0) {
            r2 = c258450xbJ.LIZ;
        }
        if ((i & 2) != 0) {
            r3 = c258450xbJ.LIZIZ;
        }
        c258450xbJ.getClass();
        return new C258450xbJ(r2, r3);
    }
}
