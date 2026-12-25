package X;

/* renamed from: X.02Xn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C597902Xn extends AnonymousClass0283 {
    public static final C597902Xn DEFAULT_INSTANCE;
    public static volatile InterfaceC140600hO PARSER;
    public int bitField0_;
    public int reason_;

    static {
        C597902Xn c597902Xn = new C597902Xn();
        DEFAULT_INSTANCE = c597902Xn;
        AnonymousClass0283.LJII(C597902Xn.class, c597902Xn);
    }

    public static void LJIILJJIL(C597902Xn c597902Xn, EnumC412901kD enumC412901kD) {
        c597902Xn.getClass();
        c597902Xn.reason_ = enumC412901kD.a;
        c597902Xn.bitField0_ |= 1;
    }

    public static C5314027y LJIILLIIL() {
        return (C5314027y) ((AbstractC415201ka) DEFAULT_INSTANCE.LJ(5));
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
            return new C143400hq(DEFAULT_INSTANCE, "\u0004\u0001\u0000\u0001\u0001\u0001\u0001\u0000\u0000\u0000\u0001᠌\u0000", new Object[]{"bitField0_", "reason_", new InterfaceC149000ik() { // from class: X.01jk
                @Override // X.InterfaceC149000ik
                public final boolean a(int i3) {
                    EnumC412901kD enumC412901kD;
                    if (i3 == 0) {
                        enumC412901kD = EnumC412901kD.b;
                    } else {
                        if (i3 != 1) {
                            return false;
                        }
                        enumC412901kD = EnumC412901kD.c;
                    }
                    return enumC412901kD != null;
                }
            }});
        }
        if (i2 == 3) {
            return new C597902Xn();
        }
        if (i2 == 4) {
            return new AbstractC415201ka() { // from class: X.027y
                {
                    C597902Xn c597902Xn = C597902Xn.DEFAULT_INSTANCE;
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
        synchronized (C597902Xn.class) {
            c5292027c = PARSER;
            if (c5292027c == null) {
                c5292027c = new C5292027c();
                PARSER = c5292027c;
            }
        }
        return c5292027c;
    }
}
