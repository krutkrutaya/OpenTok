package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1BWE, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C1BWE {
    public static final C1BWE CLICK_MORE;
    public static final C1BWE FROM_CLICK_MORE;
    public static final /* synthetic */ C1BWE[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final C1BWE SEARCH_CLICK_MORE;
    public static final C1BWE SEARCH_SWIPE_MORE;

    static {
        C1BWE c1bwe = new C1BWE("SEARCH_CLICK_MORE", 0);
        SEARCH_CLICK_MORE = c1bwe;
        C1BWE c1bwe2 = new C1BWE("SEARCH_SWIPE_MORE", 1);
        SEARCH_SWIPE_MORE = c1bwe2;
        C1BWE c1bwe3 = new C1BWE("FROM_CLICK_MORE", 2);
        FROM_CLICK_MORE = c1bwe3;
        C1BWE c1bwe4 = new C1BWE("CLICK_MORE", 3);
        CLICK_MORE = c1bwe4;
        C1BWE[] c1bweArr = {c1bwe, c1bwe2, c1bwe3, c1bwe4};
        LL = c1bweArr;
        LLJJIJI = new 02yl(c1bweArr);
    }

    public C1BWE(String str, int i) {
    }

    public static 02yk<C1BWE> getEntries() {
        return LLJJIJI;
    }

    public static C1BWE valueOf(String str) {
        return (C1BWE) 07Xq.LIZ(C1BWE.class, str);
    }

    public static C1BWE[] values() {
        return (C1BWE[]) LL.clone();
    }
}
