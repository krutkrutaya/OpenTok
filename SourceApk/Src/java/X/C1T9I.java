package X;

/* renamed from: X.1T9I, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C1T9I {
    public final 00QW<Boolean> LIZ;
    public final 00QW<Boolean> LIZIZ;
    public final 00QW<Boolean> LIZJ;

    public C1T9I() {
        this(0);
    }

    public /* synthetic */ C1T9I(int i) {
        00QW r3 = new 00QW(Boolean.TRUE);
        Boolean bool = Boolean.FALSE;
        this(r3, new 00QW(bool), new 00QW(bool));
    }

    public C1T9I(00QW<Boolean> r1, 00QW<Boolean> r2, 00QW<Boolean> r3) {
        this.LIZ = r1;
        this.LIZIZ = r2;
        this.LIZJ = r3;
    }

    public static C1T9I LIZ(C1T9I c1t9i, 00QW r3, 00QW r4, int i) {
        if ((i & 1) != 0) {
            r3 = c1t9i.LIZ;
        }
        00QW<Boolean> r1 = (i & 2) != 0 ? c1t9i.LIZIZ : null;
        if ((i & 4) != 0) {
            r4 = c1t9i.LIZJ;
        }
        c1t9i.getClass();
        return new C1T9I(r3, r1, r4);
    }
}
