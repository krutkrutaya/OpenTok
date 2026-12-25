package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.19JY, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C19JY {
    public static final C19JY IDEL;
    public static final /* synthetic */ C19JY[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final C19JY LOADING;
    public static final C19JY LOAD_FAILED;
    public static final C19JY LOAD_SUCCESS;
    public static final C19JY SELECTED;

    static {
        C19JY c19jy = new C19JY("IDEL", 0);
        IDEL = c19jy;
        C19JY c19jy2 = new C19JY("SELECTED", 1);
        SELECTED = c19jy2;
        C19JY c19jy3 = new C19JY("LOADING", 2);
        LOADING = c19jy3;
        C19JY c19jy4 = new C19JY("LOAD_FAILED", 3);
        LOAD_FAILED = c19jy4;
        C19JY c19jy5 = new C19JY("LOAD_SUCCESS", 4);
        LOAD_SUCCESS = c19jy5;
        C19JY[] c19jyArr = {c19jy, c19jy2, c19jy3, c19jy4, c19jy5};
        LL = c19jyArr;
        LLJJIJI = new 02yl(c19jyArr);
    }

    public C19JY(String str, int i) {
    }

    public static 02yk<C19JY> getEntries() {
        return LLJJIJI;
    }

    public static C19JY valueOf(String str) {
        return (C19JY) 07Xq.LIZ(C19JY.class, str);
    }

    public static C19JY[] values() {
        return (C19JY[]) LL.clone();
    }
}
