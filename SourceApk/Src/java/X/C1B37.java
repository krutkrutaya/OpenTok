package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1B37, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C1B37 {
    public static final C1B37 BASE_PRICE;
    public static final /* synthetic */ C1B37[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final C1B37 PRICE_ONLY_SHRUNK;
    public static final C1B37 PRICE_TAG_TEXT;
    public static final C1B37 PRICE_WITH_DISCOUNT;

    static {
        C1B37 c1b37 = new C1B37("BASE_PRICE", 0);
        BASE_PRICE = c1b37;
        C1B37 c1b372 = new C1B37("PRICE_WITH_DISCOUNT", 1);
        PRICE_WITH_DISCOUNT = c1b372;
        C1B37 c1b373 = new C1B37("PRICE_ONLY_SHRUNK", 2);
        PRICE_ONLY_SHRUNK = c1b373;
        C1B37 c1b374 = new C1B37("PRICE_TAG_TEXT", 3);
        PRICE_TAG_TEXT = c1b374;
        C1B37[] c1b37Arr = {c1b37, c1b372, c1b373, c1b374};
        LL = c1b37Arr;
        LLJJIJI = new 02yl(c1b37Arr);
    }

    public C1B37(String str, int i) {
    }

    public static 02yk<C1B37> getEntries() {
        return LLJJIJI;
    }

    public static C1B37 valueOf(String str) {
        return (C1B37) 07Xq.LIZ(C1B37.class, str);
    }

    public static C1B37[] values() {
        return (C1B37[]) LL.clone();
    }

    public final boolean getNeedsTruncationCheck() {
        return this == PRICE_WITH_DISCOUNT;
    }
}
