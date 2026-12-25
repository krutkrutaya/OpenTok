package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1EgH, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1EgH {
    public static final C1EgH INVISIBLE_FOR_AB;
    public static final C1EgH INVISIBLE_FOR_COMMERCE_ACCOUNT;
    public static final C1EgH INVISIBLE_FOR_FEATURE_BEATS_UNSUPPORTED;
    public static final C1EgH INVISIBLE_FOR_NOT_GOT_FEATURE_BITS;
    public static final C1EgH INVISIBLE_FOR_NO_FILTER_INFO;
    public static final C1EgH INVISIBLE_FOR_OTHER_REASON;
    public static final C1EgH INVISIBLE_FOR_TEMPLATE_ANCHOR_STATUS;
    public static final /* synthetic */ C1EgH[] LLJJIJI;
    public static final /* synthetic */ C757902yl LLJJIJIIJIL;
    public static final C1EgH VISIBLE_FOR_STATUS_NORMAL;
    public final int LL;

    static {
        C1EgH c1EgH = new C1EgH("VISIBLE_FOR_STATUS_NORMAL", 0, 0);
        VISIBLE_FOR_STATUS_NORMAL = c1EgH;
        C1EgH c1EgH2 = new C1EgH("INVISIBLE_FOR_FEATURE_BEATS_UNSUPPORTED", 1, 1);
        INVISIBLE_FOR_FEATURE_BEATS_UNSUPPORTED = c1EgH2;
        C1EgH c1EgH3 = new C1EgH("INVISIBLE_FOR_TEMPLATE_ANCHOR_STATUS", 2, 2);
        INVISIBLE_FOR_TEMPLATE_ANCHOR_STATUS = c1EgH3;
        C1EgH c1EgH4 = new C1EgH("INVISIBLE_FOR_AB", 3, 3);
        INVISIBLE_FOR_AB = c1EgH4;
        C1EgH c1EgH5 = new C1EgH("INVISIBLE_FOR_COMMERCE_ACCOUNT", 4, 4);
        INVISIBLE_FOR_COMMERCE_ACCOUNT = c1EgH5;
        C1EgH c1EgH6 = new C1EgH("INVISIBLE_FOR_NOT_GOT_FEATURE_BITS", 5, 5);
        INVISIBLE_FOR_NOT_GOT_FEATURE_BITS = c1EgH6;
        C1EgH c1EgH7 = new C1EgH("INVISIBLE_FOR_NO_FILTER_INFO", 6, 6);
        INVISIBLE_FOR_NO_FILTER_INFO = c1EgH7;
        C1EgH c1EgH8 = new C1EgH("INVISIBLE_FOR_OTHER_REASON", 7, -1);
        INVISIBLE_FOR_OTHER_REASON = c1EgH8;
        C1EgH[] c1EgHArr = {c1EgH, c1EgH2, c1EgH3, c1EgH4, c1EgH5, c1EgH6, c1EgH7, c1EgH8};
        LLJJIJI = c1EgHArr;
        LLJJIJIIJIL = new C757902yl(c1EgHArr);
    }

    public C1EgH(String str, int i, int i2) {
        this.LL = i2;
    }

    public static InterfaceC757802yk<C1EgH> getEntries() {
        return LLJJIJIIJIL;
    }

    public static C1EgH valueOf(String str) {
        return (C1EgH) 07Xq.LIZ(C1EgH.class, str);
    }

    public static C1EgH[] values() {
        return (C1EgH[]) LLJJIJI.clone();
    }

    public final int getValue() {
        return this.LL;
    }
}
