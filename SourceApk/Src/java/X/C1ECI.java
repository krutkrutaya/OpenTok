package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1EcI, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1EcI {
    public static final C1EcI HIDE_ITEM;
    public static final /* synthetic */ C1EcI[] LL;
    public static final /* synthetic */ C757902yl LLJJIJI;
    public static final C1EcI SHOW_DOUBLE_COUPONS;
    public static final C1EcI SHOW_ONE_COUPONS;

    static {
        C1EcI c1EcI = new C1EcI("HIDE_ITEM", 0);
        HIDE_ITEM = c1EcI;
        C1EcI c1EcI2 = new C1EcI("SHOW_ONE_COUPONS", 1);
        SHOW_ONE_COUPONS = c1EcI2;
        C1EcI c1EcI3 = new C1EcI("SHOW_DOUBLE_COUPONS", 2);
        SHOW_DOUBLE_COUPONS = c1EcI3;
        C1EcI[] c1EcIArr = {c1EcI, c1EcI2, c1EcI3};
        LL = c1EcIArr;
        LLJJIJI = new C757902yl(c1EcIArr);
    }

    public C1EcI(String str, int i) {
    }

    public static InterfaceC757802yk<C1EcI> getEntries() {
        return LLJJIJI;
    }

    public static C1EcI valueOf(String str) {
        return (C1EcI) 07Xq.LIZ(C1EcI.class, str);
    }

    public static C1EcI[] values() {
        return (C1EcI[]) LL.clone();
    }
}
