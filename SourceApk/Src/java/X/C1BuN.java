package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1BUN, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C1BUN {
    public static final C1BUN CLICK;
    public static final /* synthetic */ C1BUN[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final C1BUN SHOW;

    static {
        C1BUN c1bun = new C1BUN("SHOW", 0);
        SHOW = c1bun;
        C1BUN c1bun2 = new C1BUN("CLICK", 1);
        CLICK = c1bun2;
        C1BUN[] c1bunArr = {c1bun, c1bun2};
        LL = c1bunArr;
        LLJJIJI = new 02yl(c1bunArr);
    }

    public C1BUN(String str, int i) {
    }

    public static 02yk<C1BUN> getEntries() {
        return LLJJIJI;
    }

    public static C1BUN valueOf(String str) {
        return (C1BUN) 07Xq.LIZ(C1BUN.class, str);
    }

    public static C1BUN[] values() {
        return (C1BUN[]) LL.clone();
    }
}
