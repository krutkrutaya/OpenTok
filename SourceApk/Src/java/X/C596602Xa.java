package X;

/* renamed from: X.02Xa, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C596602Xa extends AnonymousClass0283 {
    public static final C596602Xa DEFAULT_INSTANCE;
    public static volatile InterfaceC140600hO PARSER;
    public String additionalDetails_ = "";
    public int bitField0_;
    public int status_;

    static {
        C596602Xa c596602Xa = new C596602Xa();
        DEFAULT_INSTANCE = c596602Xa;
        AnonymousClass0283.LJII(C596602Xa.class, c596602Xa);
    }

    public static void LJIILJJIL(C596602Xa c596602Xa, EnumC409701jh enumC409701jh) {
        c596602Xa.getClass();
        c596602Xa.status_ = enumC409701jh.a;
        c596602Xa.bitField0_ |= 1;
    }

    public static void LJIILL(C596602Xa c596602Xa, String str) {
        c596602Xa.getClass();
        str.getClass();
        c596602Xa.bitField0_ |= 2;
        c596602Xa.additionalDetails_ = str;
    }

    public static C5291027b LJIJ() {
        return (C5291027b) ((AbstractC415201ka) DEFAULT_INSTANCE.LJ(5));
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
            return new C143400hq(DEFAULT_INSTANCE, "\u0004\u0002\u0000\u0001\u0001\u0002\u0002\u0000\u0000\u0000\u0001᠌\u0000\u0002ဈ\u0001", new Object[]{"bitField0_", "status_", new InterfaceC149000ik() { // from class: X.01kR
                @Override // X.InterfaceC149000ik
                public final boolean a(int i3) {
                    return EnumC409701jh.a(i3) != null;
                }
            }, "additionalDetails_"});
        }
        if (i2 == 3) {
            return new C596602Xa();
        }
        if (i2 == 4) {
            return new AbstractC415201ka() { // from class: X.027b
                {
                    C596602Xa c596602Xa = C596602Xa.DEFAULT_INSTANCE;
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
        synchronized (C596602Xa.class) {
            c5292027c = PARSER;
            if (c5292027c == null) {
                c5292027c = new C5292027c();
                PARSER = c5292027c;
            }
        }
        return c5292027c;
    }

    public final EnumC409701jh LJIIZILJ() {
        EnumC409701jh enumC409701jhA = EnumC409701jh.a(this.status_);
        return enumC409701jhA == null ? EnumC409701jh.b : enumC409701jhA;
    }
}
