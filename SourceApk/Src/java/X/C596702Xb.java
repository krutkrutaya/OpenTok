package X;

/* renamed from: X.02Xb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C596702Xb extends AnonymousClass0283 {
    public static final C596702Xb DEFAULT_INSTANCE;
    public static volatile InterfaceC140600hO PARSER;
    public int bitField0_;
    public int reason_;

    static {
        C596702Xb c596702Xb = new C596702Xb();
        DEFAULT_INSTANCE = c596702Xb;
        AnonymousClass0283.LJII(C596702Xb.class, c596702Xb);
    }

    public static C596702Xb LJIILL() {
        return DEFAULT_INSTANCE;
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
            return new C143400hq(DEFAULT_INSTANCE, "\u0004\u0001\u0000\u0001\u0001\u0001\u0001\u0000\u0000\u0000\u0001᠌\u0000", new Object[]{"bitField0_", "reason_", new InterfaceC149000ik() { // from class: X.01kS
                @Override // X.InterfaceC149000ik
                public final boolean a(int i3) {
                    EnumC410201jm enumC410201jm;
                    if (i3 == 0) {
                        enumC410201jm = EnumC410201jm.b;
                    } else {
                        if (i3 != 1) {
                            return false;
                        }
                        enumC410201jm = EnumC410201jm.c;
                    }
                    return enumC410201jm != null;
                }
            }});
        }
        if (i2 == 3) {
            return new C596702Xb();
        }
        if (i2 == 4) {
            return new AbstractC415201ka() { // from class: X.027g
                {
                    C596702Xb c596702Xb = C596702Xb.DEFAULT_INSTANCE;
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
        synchronized (C596702Xb.class) {
            c5292027c = PARSER;
            if (c5292027c == null) {
                c5292027c = new C5292027c();
                PARSER = c5292027c;
            }
        }
        return c5292027c;
    }
}
