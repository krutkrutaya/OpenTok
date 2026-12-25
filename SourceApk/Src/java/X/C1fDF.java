package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1FDF, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1FDF {
    public static final C1FDF CCT_DOWN_GRADE_SPARK_THIRD;
    public static final C1FDF CCT_DOWN_GRADE_SYSTEM_BROWSER;
    public static final /* synthetic */ C1FDF[] LL;
    public static final /* synthetic */ C757902yl LLJJIJI;
    public static final C1FDF OLD_CONTAINER;
    public static final C1FDF SPARK_THIRD;
    public static final C1FDF SPARK_THIRD_LIVE_REDIRECT;
    public static final C1FDF SPARK_THIRD_REDIRECT;
    public static final C1FDF UNKNOWN;

    static {
        C1FDF c1fdf = new C1FDF("SPARK_THIRD", 0);
        SPARK_THIRD = c1fdf;
        C1FDF c1fdf2 = new C1FDF("SPARK_THIRD_REDIRECT", 1);
        SPARK_THIRD_REDIRECT = c1fdf2;
        C1FDF c1fdf3 = new C1FDF("SPARK_THIRD_LIVE_REDIRECT", 2);
        SPARK_THIRD_LIVE_REDIRECT = c1fdf3;
        C1FDF c1fdf4 = new C1FDF("CCT_DOWN_GRADE_SPARK_THIRD", 3);
        CCT_DOWN_GRADE_SPARK_THIRD = c1fdf4;
        C1FDF c1fdf5 = new C1FDF("CCT_DOWN_GRADE_SYSTEM_BROWSER", 4);
        CCT_DOWN_GRADE_SYSTEM_BROWSER = c1fdf5;
        C1FDF c1fdf6 = new C1FDF("OLD_CONTAINER", 5);
        OLD_CONTAINER = c1fdf6;
        C1FDF c1fdf7 = new C1FDF("UNKNOWN", 6);
        UNKNOWN = c1fdf7;
        C1FDF[] c1fdfArr = {c1fdf, c1fdf2, c1fdf3, c1fdf4, c1fdf5, c1fdf6, c1fdf7};
        LL = c1fdfArr;
        LLJJIJI = new C757902yl(c1fdfArr);
    }

    public C1FDF(String str, int i) {
    }

    public static InterfaceC757802yk<C1FDF> getEntries() {
        return LLJJIJI;
    }

    public static C1FDF valueOf(String str) {
        return (C1FDF) 07Xq.LIZ(C1FDF.class, str);
    }

    public static C1FDF[] values() {
        return (C1FDF[]) LL.clone();
    }
}
