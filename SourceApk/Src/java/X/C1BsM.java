package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1BSM, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C1BSM implements InterfaceC269761BRy {
    public static final C1BSM AVOID_INT_BY_SERVER;
    public static final C1BSM CLICK_THRESHOLD_REACHED;
    public static final C1BSM FULL_SCREEN_AD;
    public static final /* synthetic */ C1BSM[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final C1BSM MULTI_PHOTO;
    public static final C1BSM NEW_USER_GUIDANCE;
    public static final C1BSM NORMAL_AD;
    public static final C1BSM OTHER;
    public static final C1BSM REACHED_EXIT_COUNT;
    public static final C1BSM SCREEN_LIVE;
    public static final C1BSM SCREEN_TIME;
    public static final C1BSM SHOW_THRESHOLD_REACHED;
    public final String LL;

    static {
        C1BSM c1bsm = new C1BSM("NEW_USER_GUIDANCE", 0, "new_user_guidance");
        NEW_USER_GUIDANCE = c1bsm;
        C1BSM c1bsm2 = new C1BSM("NORMAL_AD", 1, "normal_ad");
        NORMAL_AD = c1bsm2;
        C1BSM c1bsm3 = new C1BSM("FULL_SCREEN_AD", 2, "full_screen_ad");
        FULL_SCREEN_AD = c1bsm3;
        C1BSM c1bsm4 = new C1BSM("MULTI_PHOTO", 3, "multi_photo");
        MULTI_PHOTO = c1bsm4;
        C1BSM c1bsm5 = new C1BSM("SCREEN_LIVE", 4, "screen_live");
        SCREEN_LIVE = c1bsm5;
        C1BSM c1bsm6 = new C1BSM("SHOW_THRESHOLD_REACHED", 5, null);
        SHOW_THRESHOLD_REACHED = c1bsm6;
        C1BSM c1bsm7 = new C1BSM("CLICK_THRESHOLD_REACHED", 6, null);
        CLICK_THRESHOLD_REACHED = c1bsm7;
        C1BSM c1bsm8 = new C1BSM("REACHED_EXIT_COUNT", 7, "reached_exit_count");
        REACHED_EXIT_COUNT = c1bsm8;
        C1BSM c1bsm9 = new C1BSM("OTHER", 8, "other");
        OTHER = c1bsm9;
        C1BSM c1bsm10 = new C1BSM("AVOID_INT_BY_SERVER", 9, null);
        AVOID_INT_BY_SERVER = c1bsm10;
        C1BSM c1bsm11 = new C1BSM("SCREEN_TIME", 10, "screen_time");
        SCREEN_TIME = c1bsm11;
        C1BSM[] c1bsmArr = {c1bsm, c1bsm2, c1bsm3, c1bsm4, c1bsm5, c1bsm6, c1bsm7, c1bsm8, c1bsm9, c1bsm10, c1bsm11};
        LLJJIJI = c1bsmArr;
        LLJJIJIIJIL = new 02yl(c1bsmArr);
    }

    public C1BSM(String str, int i, String str2) {
        this.LL = str2;
    }

    public static 02yk<C1BSM> getEntries() {
        return LLJJIJIIJIL;
    }

    public static C1BSM valueOf(String str) {
        return (C1BSM) 07Xq.LIZ(C1BSM.class, str);
    }

    public static C1BSM[] values() {
        return (C1BSM[]) LLJJIJI.clone();
    }

    public final String getMobString() {
        return this.LL;
    }
}
