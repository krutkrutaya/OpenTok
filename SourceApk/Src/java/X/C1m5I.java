package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1m5I, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes48.dex */
public final class C1m5I {
    public static final C1m5I DELETE;
    public static final C1m5I FAILED;
    public static final C1m5I FULL;
    public static final C1m5I HISTORY;
    public static final /* synthetic */ C1m5I[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final C1m5I NEW;
    public static final C1m5I UPDATE;

    static {
        C1m5I c1m5I = new C1m5I("FAILED", 0);
        FAILED = c1m5I;
        C1m5I c1m5I2 = new C1m5I("FULL", 1);
        FULL = c1m5I2;
        C1m5I c1m5I3 = new C1m5I("HISTORY", 2);
        HISTORY = c1m5I3;
        C1m5I c1m5I4 = new C1m5I("NEW", 3);
        NEW = c1m5I4;
        C1m5I c1m5I5 = new C1m5I("DELETE", 4);
        DELETE = c1m5I5;
        C1m5I c1m5I6 = new C1m5I("UPDATE", 5);
        UPDATE = c1m5I6;
        C1m5I[] c1m5IArr = {c1m5I, c1m5I2, c1m5I3, c1m5I4, c1m5I5, c1m5I6};
        LL = c1m5IArr;
        LLJJIJI = new 02yl(c1m5IArr);
    }

    public C1m5I(String str, int i) {
    }

    public static 02yk<C1m5I> getEntries() {
        return LLJJIJI;
    }

    public static C1m5I valueOf(String str) {
        return (C1m5I) 07Xq.LIZ(C1m5I.class, str);
    }

    public static C1m5I[] values() {
        return (C1m5I[]) LL.clone();
    }
}
