package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1m6S, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes48.dex */
public final class C1m6S {
    public static final /* synthetic */ C1m6S[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final C1m6S LOCATE_BOTTOM_MESSAGE;
    public static final C1m6S LOCATE_BOTTOM_SUG;
    public static final C1m6S LOCATE_CUSTOM;
    public static final C1m6S LOCATE_TOP_COMPLETE_MESSAGE;
    public static final C1m6S LOCATE_TOP_MESSAGE;
    public static final C1m6S LOCATE_TOP_NOT_VISIBLE_MESSAGE;
    public static final C1m6S LOCATE_TOP_PARTIAL_MESSAGE;
    public static final C1m6S NORMAL;

    static {
        C1m6S c1m6S = new C1m6S("NORMAL", 0);
        NORMAL = c1m6S;
        C1m6S c1m6S2 = new C1m6S("LOCATE_TOP_PARTIAL_MESSAGE", 1);
        LOCATE_TOP_PARTIAL_MESSAGE = c1m6S2;
        C1m6S c1m6S3 = new C1m6S("LOCATE_TOP_NOT_VISIBLE_MESSAGE", 2);
        LOCATE_TOP_NOT_VISIBLE_MESSAGE = c1m6S3;
        C1m6S c1m6S4 = new C1m6S("LOCATE_TOP_COMPLETE_MESSAGE", 3);
        LOCATE_TOP_COMPLETE_MESSAGE = c1m6S4;
        C1m6S c1m6S5 = new C1m6S("LOCATE_BOTTOM_MESSAGE", 4);
        LOCATE_BOTTOM_MESSAGE = c1m6S5;
        C1m6S c1m6S6 = new C1m6S("LOCATE_BOTTOM_SUG", 5);
        LOCATE_BOTTOM_SUG = c1m6S6;
        C1m6S c1m6S7 = new C1m6S("LOCATE_TOP_MESSAGE", 6);
        LOCATE_TOP_MESSAGE = c1m6S7;
        C1m6S c1m6S8 = new C1m6S("LOCATE_CUSTOM", 7);
        LOCATE_CUSTOM = c1m6S8;
        C1m6S[] c1m6SArr = {c1m6S, c1m6S2, c1m6S3, c1m6S4, c1m6S5, c1m6S6, c1m6S7, c1m6S8};
        LL = c1m6SArr;
        LLJJIJI = new 02yl(c1m6SArr);
    }

    public C1m6S(String str, int i) {
    }

    public static 02yk<C1m6S> getEntries() {
        return LLJJIJI;
    }

    public static C1m6S valueOf(String str) {
        return (C1m6S) 07Xq.LIZ(C1m6S.class, str);
    }

    public static C1m6S[] values() {
        return (C1m6S[]) LL.clone();
    }
}
