package X;

import java.util.List;

/* renamed from: X.02Xh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C597302Xh extends AnonymousClass0283 {
    public static final C597302Xh DEFAULT_INSTANCE;
    public static volatile InterfaceC140600hO PARSER;
    public int bitField0_;
    public boolean wasServiceAutoReconnected_;
    public InterfaceC151600jA purchaseExtractionResults_ = AnonymousClass0282.LLJJJ;
    public String additionalDetails_ = "";

    static {
        C597302Xh c597302Xh = new C597302Xh();
        DEFAULT_INSTANCE = c597302Xh;
        AnonymousClass0283.LJII(C597302Xh.class, c597302Xh);
    }

    public static void LJIILJJIL(C597302Xh c597302Xh, String str) {
        c597302Xh.getClass();
        str.getClass();
        c597302Xh.bitField0_ |= 1;
        c597302Xh.additionalDetails_ = str;
    }

    public static void LJIILL(C597302Xh c597302Xh, List list) {
        InterfaceC151600jA interfaceC151600jA = c597302Xh.purchaseExtractionResults_;
        if (!((AbstractC414201kQ) interfaceC151600jA).LL) {
            c597302Xh.purchaseExtractionResults_ = interfaceC151600jA.a(interfaceC151600jA.size() * 2);
        }
        AbstractC153200jQ.LIZIZ(list, c597302Xh.purchaseExtractionResults_);
    }

    public static void LJIILLIIL(C597302Xh c597302Xh, boolean z) {
        c597302Xh.bitField0_ |= 2;
        c597302Xh.wasServiceAutoReconnected_ = z;
    }

    public static C597302Xh LJIJ() {
        return DEFAULT_INSTANCE;
    }

    public static C028A LJIJI() {
        return (C028A) ((AbstractC415201ka) DEFAULT_INSTANCE.LJ(5));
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
            return new C143400hq(DEFAULT_INSTANCE, "\u0004\u0003\u0000\u0001\u0001\u0003\u0003\u0000\u0001\u0000\u0001\u001b\u0002ဈ\u0000\u0003ဇ\u0001", new Object[]{"bitField0_", "purchaseExtractionResults_", C596602Xa.class, "additionalDetails_", "wasServiceAutoReconnected_"});
        }
        if (i2 == 3) {
            return new C597302Xh();
        }
        if (i2 == 4) {
            return new AbstractC415201ka() { // from class: X.028A
                {
                    C597302Xh c597302Xh = C597302Xh.DEFAULT_INSTANCE;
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
        synchronized (C597302Xh.class) {
            c5292027c = PARSER;
            if (c5292027c == null) {
                c5292027c = new C5292027c();
                PARSER = c5292027c;
            }
        }
        return c5292027c;
    }
}
