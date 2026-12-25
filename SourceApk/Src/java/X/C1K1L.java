package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1K1L, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C1K1L {
    public static final C1K1L IDLE;
    public static final /* synthetic */ C1K1L[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final C1K1L TOP_LIVING_FRIEND;
    public static final C1K1L TOP_LIVING_MAY_KNOW;
    public static final C1K1L TOP_LIVING_RECOMMEND;
    public static final C1K1L TOP_LIVING_VIEWER_SUGGESTION;

    static {
        C1K1L c1k1l = new C1K1L("IDLE", 0);
        IDLE = c1k1l;
        C1K1L c1k1l2 = new C1K1L("TOP_LIVING_FRIEND", 1);
        TOP_LIVING_FRIEND = c1k1l2;
        C1K1L c1k1l3 = new C1K1L("TOP_LIVING_RECOMMEND", 2);
        TOP_LIVING_RECOMMEND = c1k1l3;
        C1K1L c1k1l4 = new C1K1L("TOP_LIVING_MAY_KNOW", 3);
        TOP_LIVING_MAY_KNOW = c1k1l4;
        C1K1L c1k1l5 = new C1K1L("TOP_LIVING_VIEWER_SUGGESTION", 4);
        TOP_LIVING_VIEWER_SUGGESTION = c1k1l5;
        C1K1L[] c1k1lArr = {c1k1l, c1k1l2, c1k1l3, c1k1l4, c1k1l5};
        LL = c1k1lArr;
        LLJJIJI = new 02yl(c1k1lArr);
    }

    public C1K1L(String str, int i) {
    }

    public static 02yk<C1K1L> getEntries() {
        return LLJJIJI;
    }

    public static C1K1L valueOf(String str) {
        return (C1K1L) C309207Xq.LIZ(C1K1L.class, str);
    }

    public static C1K1L[] values() {
        return (C1K1L[]) LL.clone();
    }
}
