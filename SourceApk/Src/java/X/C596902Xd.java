package X;

/* renamed from: X.02Xd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C596902Xd extends AnonymousClass0283 {
    public static final C596902Xd DEFAULT_INSTANCE;
    public static volatile InterfaceC140600hO PARSER;
    public int kindCase_ = 0;
    public Object kind_;

    static {
        C596902Xd c596902Xd = new C596902Xd();
        DEFAULT_INSTANCE = c596902Xd;
        AnonymousClass0283.LJII(C596902Xd.class, c596902Xd);
    }

    public static C596902Xd LJIIZILJ() {
        return DEFAULT_INSTANCE;
    }

    public static C5290027a LJIJ() {
        return (C5290027a) ((AbstractC415201ka) DEFAULT_INSTANCE.LJ(5));
    }

    @Override // X.AnonymousClass0283
    public final Object LJ(int i) {
        InterfaceC140600hO c5292027c;
        if (i == 0) {
            throw null;
        }
        int i2 = i - 1;
        if (i2 == 0) {
            return (byte) 1;
        }
        if (i2 == 2) {
            return new C143400hq(DEFAULT_INSTANCE, "\u0000\u0006\u0001\u0000\u0001\u0006\u0006\u0000\u0000\u0000\u0001?\u0000\u00023\u0000\u0003Ȼ\u0000\u0004:\u0000\u0005<\u0000\u0006<\u0000", new Object[]{"kind_", "kindCase_", C597102Xf.class, C02XU.class});
        }
        if (i2 == 3) {
            return new C596902Xd();
        }
        if (i2 == 4) {
            return new C5290027a();
        }
        if (i2 == 5) {
            return DEFAULT_INSTANCE;
        }
        if (i2 != 6) {
            throw null;
        }
        InterfaceC140600hO interfaceC140600hO = PARSER;
        if (interfaceC140600hO != null) {
            return interfaceC140600hO;
        }
        synchronized (C596902Xd.class) {
            c5292027c = PARSER;
            if (c5292027c == null) {
                c5292027c = new C5292027c();
                PARSER = c5292027c;
            }
        }
        return c5292027c;
    }
}
