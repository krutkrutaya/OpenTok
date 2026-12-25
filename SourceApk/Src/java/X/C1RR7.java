package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1RR7, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C1RR7 {
    public static final C1RR7 HEADER;
    public static final /* synthetic */ C1RR7[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final C1RR7 LYNX;
    public static final C1RR7 PRODUCT_INFO;

    static {
        C1RR7 c1rr7 = new C1RR7("HEADER", 0);
        HEADER = c1rr7;
        C1RR7 c1rr72 = new C1RR7("PRODUCT_INFO", 1);
        PRODUCT_INFO = c1rr72;
        C1RR7 c1rr73 = new C1RR7("LYNX", 2);
        LYNX = c1rr73;
        C1RR7[] c1rr7Arr = {c1rr7, c1rr72, c1rr73};
        LL = c1rr7Arr;
        LLJJIJI = new 02yl(c1rr7Arr);
    }

    public C1RR7(String str, int i) {
    }

    public static 02yk<C1RR7> getEntries() {
        return LLJJIJI;
    }

    public static C1RR7 valueOf(String str) {
        return (C1RR7) 07Xq.LIZ(C1RR7.class, str);
    }

    public static C1RR7[] values() {
        return (C1RR7[]) LL.clone();
    }
}
