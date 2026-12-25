package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1R00, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C1R00 {
    public static final C1R00 DEFAULT;
    public static final C1R00 FULLSCREEN_IMMERSION;
    public static final C1R00 FULLSCREEN_NON_IMMERSION;
    public static final /* synthetic */ C1R00[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final C1R00 SPLIT_SCREEN_IMMERSION;
    public static final C1R00 SPLIT_SCREEN_NON_IMMERSION;

    static {
        C1R00 c1r00 = new C1R00("FULLSCREEN_IMMERSION", 0);
        FULLSCREEN_IMMERSION = c1r00;
        C1R00 c1r002 = new C1R00("FULLSCREEN_NON_IMMERSION", 1);
        FULLSCREEN_NON_IMMERSION = c1r002;
        C1R00 c1r003 = new C1R00("SPLIT_SCREEN_IMMERSION", 2);
        SPLIT_SCREEN_IMMERSION = c1r003;
        C1R00 c1r004 = new C1R00("SPLIT_SCREEN_NON_IMMERSION", 3);
        SPLIT_SCREEN_NON_IMMERSION = c1r004;
        C1R00 c1r005 = new C1R00("DEFAULT", 4);
        DEFAULT = c1r005;
        C1R00[] c1r00Arr = {c1r00, c1r002, c1r003, c1r004, c1r005};
        LL = c1r00Arr;
        LLJJIJI = new 02yl(c1r00Arr);
    }

    public C1R00(String str, int i) {
    }

    public static 02yk<C1R00> getEntries() {
        return LLJJIJI;
    }

    public static C1R00 valueOf(String str) {
        return (C1R00) 07Xq.LIZ(C1R00.class, str);
    }

    public static C1R00[] values() {
        return (C1R00[]) LL.clone();
    }

    public final boolean isFullScreen() {
        return this == FULLSCREEN_IMMERSION || this == FULLSCREEN_NON_IMMERSION;
    }

    public final boolean isImmersion() {
        return this == FULLSCREEN_IMMERSION || this == SPLIT_SCREEN_IMMERSION;
    }

    public final boolean isNonImmersion() {
        return this == FULLSCREEN_NON_IMMERSION || this == SPLIT_SCREEN_NON_IMMERSION;
    }

    public final boolean isSplitScreen() {
        return this == SPLIT_SCREEN_IMMERSION || this == SPLIT_SCREEN_NON_IMMERSION;
    }
}
