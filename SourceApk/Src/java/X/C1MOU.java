package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1MOU, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C1MOU {
    public static final /* synthetic */ C1MOU[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final C1MOU SHOW_ERROR;
    public static final C1MOU SHOW_LOADING;
    public static final C1MOU SHOW_SUCCESS;

    static {
        C1MOU c1mou = new C1MOU("SHOW_SUCCESS", 0);
        SHOW_SUCCESS = c1mou;
        C1MOU c1mou2 = new C1MOU("SHOW_LOADING", 1);
        SHOW_LOADING = c1mou2;
        C1MOU c1mou3 = new C1MOU("SHOW_ERROR", 2);
        SHOW_ERROR = c1mou3;
        C1MOU[] c1mouArr = {c1mou, c1mou2, c1mou3};
        LL = c1mouArr;
        LLJJIJI = new 02yl(c1mouArr);
    }

    public C1MOU(String str, int i) {
    }

    public static 02yk<C1MOU> getEntries() {
        return LLJJIJI;
    }

    public static C1MOU valueOf(String str) {
        return (C1MOU) 07Xq.LIZ(C1MOU.class, str);
    }

    public static C1MOU[] values() {
        return (C1MOU[]) LL.clone();
    }
}
