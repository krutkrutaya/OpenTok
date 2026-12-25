package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1O7N, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C1O7N {
    public static final C1O7N BATCH;
    public static final /* synthetic */ C1O7N[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final C1O7N SINGLE;

    static {
        C1O7N c1o7n = new C1O7N("SINGLE", 0);
        SINGLE = c1o7n;
        C1O7N c1o7n2 = new C1O7N("BATCH", 1);
        BATCH = c1o7n2;
        C1O7N[] c1o7nArr = {c1o7n, c1o7n2};
        LL = c1o7nArr;
        LLJJIJI = new 02yl(c1o7nArr);
    }

    public C1O7N(String str, int i) {
    }

    public static 02yk<C1O7N> getEntries() {
        return LLJJIJI;
    }

    public static C1O7N valueOf(String str) {
        return (C1O7N) 07Xq.LIZ(C1O7N.class, str);
    }

    public static C1O7N[] values() {
        return (C1O7N[]) LL.clone();
    }
}
