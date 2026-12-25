package X;

/* renamed from: X.02Xm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C597802Xm extends AnonymousClass0283 {
    public static final C597802Xm DEFAULT_INSTANCE;
    public static volatile InterfaceC140600hO PARSER;
    public int responseFormatCase_ = 0;
    public Object responseFormat_;

    static {
        C597802Xm c597802Xm = new C597802Xm();
        DEFAULT_INSTANCE = c597802Xm;
        AnonymousClass0283.LJII(C597802Xm.class, c597802Xm);
    }

    public static C597802Xm LJIILJJIL(byte[] bArr) {
        return (C597802Xm) AnonymousClass0283.LIZJ(DEFAULT_INSTANCE, bArr);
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
            return new C143400hq(DEFAULT_INSTANCE, "\u0004\u0002\u0001\u0000\u0001\u0002\u0002\u0000\u0000\u0000\u0001;\u0000\u0002<\u0000", new Object[]{"responseFormat_", "responseFormatCase_", C02XZ.class});
        }
        if (i2 == 3) {
            return new C597802Xm();
        }
        if (i2 == 4) {
            return new AbstractC415201ka() { // from class: X.027r
                {
                    C597802Xm c597802Xm = C597802Xm.DEFAULT_INSTANCE;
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
        synchronized (C597802Xm.class) {
            c5292027c = PARSER;
            if (c5292027c == null) {
                c5292027c = new C5292027c();
                PARSER = c5292027c;
            }
        }
        return c5292027c;
    }

    public final C02XZ LJIILLIIL() {
        return this.responseFormatCase_ == 2 ? (C02XZ) this.responseFormat_ : C02XZ.LJIILL();
    }
}
