package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1m4I, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes48.dex */
public final class C1m4I {
    public static final C1m4H Companion;
    public static final C1m4I FIXED;
    public static final /* synthetic */ C1m4I[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final C1m4I PARAM_BASED;

    /* JADX WARN: Type inference failed for: r0v4, types: [X.1m4H] */
    static {
        C1m4I c1m4I = new C1m4I("FIXED", 0);
        FIXED = c1m4I;
        C1m4I c1m4I2 = new C1m4I("PARAM_BASED", 1);
        PARAM_BASED = c1m4I2;
        C1m4I[] c1m4IArr = {c1m4I, c1m4I2};
        LL = c1m4IArr;
        LLJJIJI = new 02yl(c1m4IArr);
        Companion = new Object() { // from class: X.1m4H
        };
    }

    public C1m4I(String str, int i) {
    }

    public static 02yk<C1m4I> getEntries() {
        return LLJJIJI;
    }

    public static C1m4I valueOf(String str) {
        return (C1m4I) 07Xq.LIZ(C1m4I.class, str);
    }

    public static C1m4I[] values() {
        return (C1m4I[]) LL.clone();
    }
}
