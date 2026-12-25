package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1GLH, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1GLH {
    public static final C1GLH BANK_CARD_RULE_LIST;
    public static final C1GLH CASHIER_DISPLAY_INFO;
    public static final C1GLH ELEMENT;
    public static final /* synthetic */ C1GLH[] LLJJIJI;
    public static final /* synthetic */ C757902yl LLJJIJIIJIL;
    public static final C1GLH PAYMENT_METHOD;
    public static final C1GLH SESSION;
    public static final C1GLH STORED_PAYMENT_METHOD;
    public final String LL;

    static {
        C1GLH c1glh = new C1GLH("PAYMENT_METHOD", 0, "PAYMENT_METHOD");
        PAYMENT_METHOD = c1glh;
        C1GLH c1glh2 = new C1GLH("STORED_PAYMENT_METHOD", 1, "STORED_PAYMENT_METHOD");
        STORED_PAYMENT_METHOD = c1glh2;
        C1GLH c1glh3 = new C1GLH("CASHIER_DISPLAY_INFO", 2, "CASHIER_DISPLAY_INFO");
        CASHIER_DISPLAY_INFO = c1glh3;
        C1GLH c1glh4 = new C1GLH("SESSION", 3, "SESSION");
        SESSION = c1glh4;
        C1GLH c1glh5 = new C1GLH("ELEMENT", 4, "ELEMENT");
        ELEMENT = c1glh5;
        C1GLH c1glh6 = new C1GLH("BANK_CARD_RULE_LIST", 5, "BANK_CARD_RULE_LIST");
        BANK_CARD_RULE_LIST = c1glh6;
        C1GLH[] c1glhArr = {c1glh, c1glh2, c1glh3, c1glh4, c1glh5, c1glh6};
        LLJJIJI = c1glhArr;
        LLJJIJIIJIL = new C757902yl(c1glhArr);
    }

    public C1GLH(String str, int i, String str2) {
        this.LL = str2;
    }

    public static InterfaceC757802yk<C1GLH> getEntries() {
        return LLJJIJIIJIL;
    }

    public static C1GLH valueOf(String str) {
        return (C1GLH) 07Xq.LIZ(C1GLH.class, str);
    }

    public static C1GLH[] values() {
        return (C1GLH[]) LLJJIJI.clone();
    }

    public final String getValue() {
        return this.LL;
    }
}
