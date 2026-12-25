package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1BSC, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C1BSC {
    public static final C1BSC HIDDEN;
    public static final /* synthetic */ C1BSC[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final C1BSC NOT_SHOWED;
    public static final C1BSC SHOWING;

    static {
        C1BSC c1bsc = new C1BSC("NOT_SHOWED", 0);
        NOT_SHOWED = c1bsc;
        C1BSC c1bsc2 = new C1BSC("SHOWING", 1);
        SHOWING = c1bsc2;
        C1BSC c1bsc3 = new C1BSC("HIDDEN", 2);
        HIDDEN = c1bsc3;
        C1BSC[] c1bscArr = {c1bsc, c1bsc2, c1bsc3};
        LL = c1bscArr;
        LLJJIJI = new 02yl(c1bscArr);
    }

    public C1BSC(String str, int i) {
    }

    public static 02yk<C1BSC> getEntries() {
        return LLJJIJI;
    }

    public static C1BSC valueOf(String str) {
        return (C1BSC) 07Xq.LIZ(C1BSC.class, str);
    }

    public static C1BSC[] values() {
        return (C1BSC[]) LL.clone();
    }
}
