package X;

/* renamed from: X.02Xi, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C597402Xi extends AnonymousClass0283 {
    public static final C597402Xi DEFAULT_INSTANCE;
    public static volatile InterfaceC140600hO PARSER;
    public int bitField0_;
    public C597002Xe clientMetaInfo_;
    public int eventCase_ = 0;
    public Object event_;
    public C02XR flagState_;

    static {
        C597402Xi c597402Xi = new C597402Xi();
        DEFAULT_INSTANCE = c597402Xi;
        AnonymousClass0283.LJII(C597402Xi.class, c597402Xi);
    }

    public static void LJIILJJIL(C597402Xi c597402Xi, C02XM c02xm) {
        c597402Xi.getClass();
        c597402Xi.event_ = c02xm;
        c597402Xi.eventCase_ = 5;
    }

    public static void LJIILL(C597402Xi c597402Xi, C02XQ c02xq) {
        c597402Xi.getClass();
        c02xq.getClass();
        c597402Xi.event_ = c02xq;
        c597402Xi.eventCase_ = 2;
    }

    public static void LJIILLIIL(C597402Xi c597402Xi, C597702Xl c597702Xl) {
        c597402Xi.getClass();
        c597402Xi.event_ = c597702Xl;
        c597402Xi.eventCase_ = 8;
    }

    public static void LJIIZILJ(C597402Xi c597402Xi, C597502Xj c597502Xj) {
        c597402Xi.getClass();
        c597502Xj.getClass();
        c597402Xi.event_ = c597502Xj;
        c597402Xi.eventCase_ = 3;
    }

    public static void LJIJ(C597402Xi c597402Xi, C596702Xb c596702Xb) {
        c597402Xi.getClass();
        c596702Xb.getClass();
        c597402Xi.event_ = c596702Xb;
        c597402Xi.eventCase_ = 4;
    }

    public static void LJIJI(C597402Xi c597402Xi, C597002Xe c597002Xe) {
        c597402Xi.getClass();
        c597002Xe.getClass();
        c597402Xi.clientMetaInfo_ = c597002Xe;
        c597402Xi.bitField0_ |= 1;
    }

    public static void LJIJJ(C597402Xi c597402Xi, C02XN c02xn) {
        c597402Xi.getClass();
        c02xn.getClass();
        c597402Xi.event_ = c02xn;
        c597402Xi.eventCase_ = 7;
    }

    public static C5302027m LJIL() {
        return (C5302027m) ((AbstractC415201ka) DEFAULT_INSTANCE.LJ(5));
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
            return new C143400hq(DEFAULT_INSTANCE, "\u0004\b\u0001\u0001\u0001\b\b\u0000\u0000\u0000\u0001ဉ\u0000\u0002<\u0000\u0003<\u0000\u0004<\u0000\u0005<\u0000\u0006ဉ\u0001\u0007<\u0000\b<\u0000", new Object[]{"event_", "eventCase_", "bitField0_", "clientMetaInfo_", C02XQ.class, C597502Xj.class, C596702Xb.class, C02XM.class, "flagState_", C02XN.class, C597702Xl.class});
        }
        if (i2 == 3) {
            return new C597402Xi();
        }
        if (i2 == 4) {
            return new AbstractC415201ka() { // from class: X.027m
                {
                    C597402Xi c597402Xi = C597402Xi.DEFAULT_INSTANCE;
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
        synchronized (C597402Xi.class) {
            c5292027c = PARSER;
            if (c5292027c == null) {
                c5292027c = new C5292027c();
                PARSER = c5292027c;
            }
        }
        return c5292027c;
    }
}
