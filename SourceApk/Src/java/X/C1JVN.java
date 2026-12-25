package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1JVN, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C1JVN {
    public static final C1JVN CATCH_BEANS_GUIDE;
    public static final C1JVN CATCH_BEANS_GUIDE_CAPSULE;
    public static final C1JVN COMPETITION_PLATFORM_ACTION;
    public static final C1JVN INDIVIDUAL_GUIDE;
    public static final C1JVN LIVE_FEST_PAGE;
    public static final /* synthetic */ C1JVN[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final C1JVN MULTI_PK_GUIDE;
    public static final C1JVN OTHER_VALUE;
    public static final C1JVN PK_GUIDE;
    public static final C1JVN PK_ICON;
    public static final C1JVN PK_REMATCH;
    public static final C1JVN PLAZA_ICON;
    public static final C1JVN TAKE_STAGE_GUIDE;
    public static final C1JVN TAKE_STAGE_GUIDE_V2;
    public final String LL;

    static {
        C1JVN c1jvn = new C1JVN("PK_ICON", 0, "pk_icon");
        PK_ICON = c1jvn;
        C1JVN c1jvn2 = new C1JVN("PLAZA_ICON", 1, "plaza_icon");
        PLAZA_ICON = c1jvn2;
        C1JVN c1jvn3 = new C1JVN("PK_GUIDE", 2, "pk_guide");
        PK_GUIDE = c1jvn3;
        C1JVN c1jvn4 = new C1JVN("INDIVIDUAL_GUIDE", 3, "1v1v1_guide");
        INDIVIDUAL_GUIDE = c1jvn4;
        C1JVN c1jvn5 = new C1JVN("PK_REMATCH", 4, "rematch");
        PK_REMATCH = c1jvn5;
        C1JVN c1jvn6 = new C1JVN("MULTI_PK_GUIDE", 5, "multi_pk_guide");
        MULTI_PK_GUIDE = c1jvn6;
        C1JVN c1jvn7 = new C1JVN("TAKE_STAGE_GUIDE", 6, "take_stage_guide");
        TAKE_STAGE_GUIDE = c1jvn7;
        C1JVN c1jvn8 = new C1JVN("TAKE_STAGE_GUIDE_V2", 7, "take_stage_guide_v2");
        TAKE_STAGE_GUIDE_V2 = c1jvn8;
        C1JVN c1jvn9 = new C1JVN("CATCH_BEANS_GUIDE", 8, "catch_bean_guide");
        CATCH_BEANS_GUIDE = c1jvn9;
        C1JVN c1jvn10 = new C1JVN("CATCH_BEANS_GUIDE_CAPSULE", 9, "catch_bean_guide_capsule");
        CATCH_BEANS_GUIDE_CAPSULE = c1jvn10;
        C1JVN c1jvn11 = new C1JVN("COMPETITION_PLATFORM_ACTION", 10, "competition_platform_action");
        COMPETITION_PLATFORM_ACTION = c1jvn11;
        C1JVN c1jvn12 = new C1JVN("LIVE_FEST_PAGE", 11, "livefest_page");
        LIVE_FEST_PAGE = c1jvn12;
        C1JVN c1jvn13 = new C1JVN("OTHER_VALUE", 12, "other_values");
        OTHER_VALUE = c1jvn13;
        C1JVN[] c1jvnArr = {c1jvn, c1jvn2, c1jvn3, c1jvn4, c1jvn5, c1jvn6, c1jvn7, c1jvn8, c1jvn9, c1jvn10, c1jvn11, c1jvn12, c1jvn13};
        LLJJIJI = c1jvnArr;
        LLJJIJIIJIL = new 02yl(c1jvnArr);
    }

    public C1JVN(String str, int i, String str2) {
        this.LL = str2;
    }

    public static 02yk<C1JVN> getEntries() {
        return LLJJIJIIJIL;
    }

    public static C1JVN valueOf(String str) {
        return (C1JVN) C309207Xq.LIZ(C1JVN.class, str);
    }

    public static C1JVN[] values() {
        return (C1JVN[]) LLJJIJI.clone();
    }

    public final String getValue() {
        return this.LL;
    }
}
