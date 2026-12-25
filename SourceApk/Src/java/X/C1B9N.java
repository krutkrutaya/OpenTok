package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1B9N, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C1B9N {
    public static final C1B9N ANY;
    public static final C1B9N FOCUS;
    public static final C1B9N LAYOUT;
    public static final /* synthetic */ C1B9N[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final C1B9N SCROLL;

    static {
        C1B9N c1b9n = new C1B9N("LAYOUT", 0);
        LAYOUT = c1b9n;
        C1B9N c1b9n2 = new C1B9N("SCROLL", 1);
        SCROLL = c1b9n2;
        C1B9N c1b9n3 = new C1B9N("FOCUS", 2);
        FOCUS = c1b9n3;
        C1B9N c1b9n4 = new C1B9N("ANY", 3);
        ANY = c1b9n4;
        C1B9N[] c1b9nArr = {c1b9n, c1b9n2, c1b9n3, c1b9n4};
        LL = c1b9nArr;
        LLJJIJI = new 02yl(c1b9nArr);
    }

    public C1B9N(String str, int i) {
    }

    public static 02yk<C1B9N> getEntries() {
        return LLJJIJI;
    }

    public static C1B9N valueOf(String str) {
        return (C1B9N) 07Xq.LIZ(C1B9N.class, str);
    }

    public static C1B9N[] values() {
        return (C1B9N[]) LL.clone();
    }
}
