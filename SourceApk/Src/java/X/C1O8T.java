package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1O8T, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C1O8T {
    public static final /* synthetic */ C1O8T[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final C1O8T MULTIPLE_HORIZONTAL;
    public static final C1O8T MULTIPLE_VERTICAL;
    public static final C1O8T SINGLE;

    static {
        C1O8T c1o8t = new C1O8T("SINGLE", 0);
        SINGLE = c1o8t;
        C1O8T c1o8t2 = new C1O8T("MULTIPLE_HORIZONTAL", 1);
        MULTIPLE_HORIZONTAL = c1o8t2;
        C1O8T c1o8t3 = new C1O8T("MULTIPLE_VERTICAL", 2);
        MULTIPLE_VERTICAL = c1o8t3;
        C1O8T[] c1o8tArr = {c1o8t, c1o8t2, c1o8t3};
        LL = c1o8tArr;
        LLJJIJI = new 02yl(c1o8tArr);
    }

    public C1O8T(String str, int i) {
    }

    public static 02yk<C1O8T> getEntries() {
        return LLJJIJI;
    }

    public static C1O8T valueOf(String str) {
        return (C1O8T) 07Xq.LIZ(C1O8T.class, str);
    }

    public static C1O8T[] values() {
        return (C1O8T[]) LL.clone();
    }
}
