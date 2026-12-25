package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1GDV, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1GDV {
    public static final C1GDV ACCOUNT;
    public static final C1GDV CASHIER;
    public static final /* synthetic */ C1GDV[] LLJJIJI;
    public static final /* synthetic */ C757902yl LLJJIJIIJIL;
    public static final C1GDV PHONE;
    public static final C1GDV PORTAL;
    public static final C1GDV RECHARGE;
    public static final C1GDV TRANSFER;
    public static final C1GDV WALLET;
    public final String LL;

    static {
        C1GDV c1gdv = new C1GDV("PORTAL", 0, "portal");
        PORTAL = c1gdv;
        C1GDV c1gdv2 = new C1GDV("TRANSFER", 1, "transfer");
        TRANSFER = c1gdv2;
        C1GDV c1gdv3 = new C1GDV("RECHARGE", 2, "recharge");
        RECHARGE = c1gdv3;
        C1GDV c1gdv4 = new C1GDV("CASHIER", 3, "cashier");
        CASHIER = c1gdv4;
        C1GDV c1gdv5 = new C1GDV("PHONE", 4, "phone");
        PHONE = c1gdv5;
        C1GDV c1gdv6 = new C1GDV("ACCOUNT", 5, "account");
        ACCOUNT = c1gdv6;
        C1GDV c1gdv7 = new C1GDV("WALLET", 6, "wallet");
        WALLET = c1gdv7;
        C1GDV[] c1gdvArr = {c1gdv, c1gdv2, c1gdv3, c1gdv4, c1gdv5, c1gdv6, c1gdv7};
        LLJJIJI = c1gdvArr;
        LLJJIJIIJIL = new C757902yl(c1gdvArr);
    }

    public C1GDV(String str, int i, String str2) {
        this.LL = str2;
    }

    public static InterfaceC757802yk<C1GDV> getEntries() {
        return LLJJIJIIJIL;
    }

    public static C1GDV valueOf(String str) {
        return (C1GDV) 07Xq.LIZ(C1GDV.class, str);
    }

    public static C1GDV[] values() {
        return (C1GDV[]) LLJJIJI.clone();
    }

    public final String getValue() {
        return this.LL;
    }
}
