package X;

/* renamed from: X.02Xj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C597502Xj extends AnonymousClass0283 {
    public static final C597502Xj DEFAULT_INSTANCE;
    public static volatile InterfaceC140600hO PARSER;
    public int apiDetailsCase_ = 0;
    public Object apiDetails_;
    public int apiMethod_;
    public int billingBroadcastAction_;
    public int bitField0_;

    static {
        C597502Xj c597502Xj = new C597502Xj();
        DEFAULT_INSTANCE = c597502Xj;
        AnonymousClass0283.LJII(C597502Xj.class, c597502Xj);
    }

    public static void LJIILJJIL(C597502Xj c597502Xj, C02XY c02xy) {
        c597502Xj.getClass();
        c597502Xj.apiDetails_ = c02xy;
        c597502Xj.apiDetailsCase_ = 3;
    }

    public static void LJIILL(C597502Xj c597502Xj, C596802Xc c596802Xc) {
        c597502Xj.getClass();
        c597502Xj.apiDetails_ = c596802Xc;
        c597502Xj.apiDetailsCase_ = 2;
    }

    public static void LJIILLIIL(C597502Xj c597502Xj, C597302Xh c597302Xh) {
        c597502Xj.getClass();
        c597502Xj.apiDetails_ = c597302Xh;
        c597502Xj.apiDetailsCase_ = 4;
    }

    public static void LJIIZILJ(C597502Xj c597502Xj, EnumC409801ji enumC409801ji) {
        c597502Xj.getClass();
        c597502Xj.apiMethod_ = enumC409801ji.a;
        c597502Xj.bitField0_ |= 1;
    }

    public static void LJIJ(C597502Xj c597502Xj, EnumC415401kc enumC415401kc) {
        c597502Xj.getClass();
        c597502Xj.billingBroadcastAction_ = enumC415401kc.a;
        c597502Xj.bitField0_ |= 2;
    }

    public static C5305027p LJIJJLI() {
        return (C5305027p) ((AbstractC415201ka) DEFAULT_INSTANCE.LJ(5));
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
            return new C143400hq(DEFAULT_INSTANCE, "\u0004\u0005\u0001\u0001\u0001\u0005\u0005\u0000\u0000\u0000\u0001᠌\u0000\u0002<\u0000\u0003<\u0000\u0004<\u0000\u0005᠌\u0001", new Object[]{"apiDetails_", "apiDetailsCase_", "bitField0_", "apiMethod_", C414001kO.LIZ, C596802Xc.class, C02XY.class, C597302Xh.class, "billingBroadcastAction_", C412501k9.LIZ});
        }
        if (i2 == 3) {
            return new C597502Xj();
        }
        if (i2 == 4) {
            return new AbstractC415201ka() { // from class: X.027p
                {
                    C597502Xj c597502Xj = C597502Xj.DEFAULT_INSTANCE;
                }
            };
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
        synchronized (C597502Xj.class) {
            c5292027c = PARSER;
            if (c5292027c == null) {
                c5292027c = new C5292027c();
                PARSER = c5292027c;
            }
        }
        return c5292027c;
    }

    public final C597302Xh LJIJJ() {
        return this.apiDetailsCase_ == 4 ? (C597302Xh) this.apiDetails_ : C597302Xh.LJIJ();
    }
}
