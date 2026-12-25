package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1BBT, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C1BBT {
    public static final C1BBT HOLDER1;
    public static final C1BBT HOLDER2;
    public static final /* synthetic */ C1BBT[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final C1BBT REUSED_SCOPE_ACTIVITY;
    public static final C1BBT REUSED_SCOPE_CELL;
    public static final C1BBT REUSED_SCOPE_FRAGMENT;
    public static final C1BBT REUSED_SCOPE_HOLDER;
    public static final C1BBT SIMPLE;

    static {
        C1BBT c1bbt = new C1BBT("SIMPLE", 0);
        SIMPLE = c1bbt;
        C1BBT c1bbt2 = new C1BBT("REUSED_SCOPE_ACTIVITY", 1);
        REUSED_SCOPE_ACTIVITY = c1bbt2;
        C1BBT c1bbt3 = new C1BBT("REUSED_SCOPE_FRAGMENT", 2);
        REUSED_SCOPE_FRAGMENT = c1bbt3;
        C1BBT c1bbt4 = new C1BBT("REUSED_SCOPE_HOLDER", 3);
        REUSED_SCOPE_HOLDER = c1bbt4;
        C1BBT c1bbt5 = new C1BBT("REUSED_SCOPE_CELL", 4);
        REUSED_SCOPE_CELL = c1bbt5;
        C1BBT c1bbt6 = new C1BBT("HOLDER1", 5);
        HOLDER1 = c1bbt6;
        C1BBT c1bbt7 = new C1BBT("HOLDER2", 6);
        HOLDER2 = c1bbt7;
        C1BBT[] c1bbtArr = {c1bbt, c1bbt2, c1bbt3, c1bbt4, c1bbt5, c1bbt6, c1bbt7};
        LL = c1bbtArr;
        LLJJIJI = new 02yl(c1bbtArr);
    }

    public C1BBT(String str, int i) {
    }

    public static 02yk<C1BBT> getEntries() {
        return LLJJIJI;
    }

    public static C1BBT valueOf(String str) {
        return (C1BBT) 07Xq.LIZ(C1BBT.class, str);
    }

    public static C1BBT[] values() {
        return (C1BBT[]) LL.clone();
    }
}
