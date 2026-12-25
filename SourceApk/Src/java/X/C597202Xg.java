package X;

import java.util.ArrayList;

/* renamed from: X.02Xg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C597202Xg extends AnonymousClass0283 {
    public static final C597202Xg DEFAULT_INSTANCE;
    public static volatile InterfaceC140600hO PARSER;
    public InterfaceC151600jA subscriptionProductReplacementParams_ = AnonymousClass0282.LLJJJ;

    static {
        C597202Xg c597202Xg = new C597202Xg();
        DEFAULT_INSTANCE = c597202Xg;
        AnonymousClass0283.LJII(C597202Xg.class, c597202Xg);
    }

    public static void LJIILJJIL(C597202Xg c597202Xg, ArrayList arrayList) {
        InterfaceC151600jA interfaceC151600jA = c597202Xg.subscriptionProductReplacementParams_;
        if (!((AbstractC414201kQ) interfaceC151600jA).LL) {
            c597202Xg.subscriptionProductReplacementParams_ = interfaceC151600jA.a(interfaceC151600jA.size() * 2);
        }
        AbstractC153200jQ.LIZIZ(arrayList, c597202Xg.subscriptionProductReplacementParams_);
    }

    public static C5299027j LJIILLIIL() {
        return (C5299027j) ((AbstractC415201ka) DEFAULT_INSTANCE.LJ(5));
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
            return new C143400hq(DEFAULT_INSTANCE, "\u0004\u0001\u0000\u0000\u0001\u0001\u0001\u0000\u0001\u0000\u0001\u001b", new Object[]{"subscriptionProductReplacementParams_", C598002Xo.class});
        }
        if (i2 == 3) {
            return new C597202Xg();
        }
        if (i2 == 4) {
            return new AbstractC415201ka() { // from class: X.027j
                {
                    C597202Xg c597202Xg = C597202Xg.DEFAULT_INSTANCE;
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
        synchronized (C597202Xg.class) {
            c5292027c = PARSER;
            if (c5292027c == null) {
                c5292027c = new C5292027c();
                PARSER = c5292027c;
            }
        }
        return c5292027c;
    }
}
