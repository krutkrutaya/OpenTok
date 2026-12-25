package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1RxS, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C1RxS {
    public static final C1RxS AUTO_POPUP_MANAGE;
    public static final C1RxS CLICK_AUTO_ADJUST_MANAGE;
    public static final C1RxS CLICK_DOWNLOAD_ENTER;
    public static final C1RxS CLICK_DOWNLOAD_OFFLINE_VIDEO;
    public static final C1RxS CLICK_FIRST_TOAST;
    public static final C1RxS CLICK_FYP_MANAGE;
    public static final C1RxS CLICK_LAST_TOAST;
    public static final C1RxS CLICK_REACH_BOTTOM_GUIDE;
    public static final C1RxS CLICK_SETTINGS_ICON;
    public static final C1RxS CLICK_VIDEO_BANNER;
    public static final C1RxS CLICK_VIDEO_BANNER_MANAGE;
    public static final C1RxS FIRST_ENTER;
    public static final /* synthetic */ C1RxS[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final C1RxS LONG_PRESS;
    public static final C1RxS NO_OFFLINE_VIDEO;
    public static final C1RxS OFFLINE_MODE_PANEL;
    public final String LL;

    static {
        C1RxS c1RxS = new C1RxS("FIRST_ENTER", 0, "first_enter");
        FIRST_ENTER = c1RxS;
        C1RxS c1RxS2 = new C1RxS("NO_OFFLINE_VIDEO", 1, "no_offline_video");
        NO_OFFLINE_VIDEO = c1RxS2;
        C1RxS c1RxS3 = new C1RxS("CLICK_DOWNLOAD_OFFLINE_VIDEO", 2, "click_download_offline_video");
        CLICK_DOWNLOAD_OFFLINE_VIDEO = c1RxS3;
        C1RxS c1RxS4 = new C1RxS("OFFLINE_MODE_PANEL", 3, "offline_mode_panel");
        OFFLINE_MODE_PANEL = c1RxS4;
        C1RxS c1RxS5 = new C1RxS("LONG_PRESS", 4, "long_press");
        LONG_PRESS = c1RxS5;
        C1RxS c1RxS6 = new C1RxS("CLICK_DOWNLOAD_ENTER", 5, "enter");
        CLICK_DOWNLOAD_ENTER = c1RxS6;
        C1RxS c1RxS7 = new C1RxS("CLICK_FYP_MANAGE", 6, "click_fyp_manage");
        CLICK_FYP_MANAGE = c1RxS7;
        C1RxS c1RxS8 = new C1RxS("CLICK_SETTINGS_ICON", 7, "click_settings_icon");
        CLICK_SETTINGS_ICON = c1RxS8;
        C1RxS c1RxS9 = new C1RxS("AUTO_POPUP_MANAGE", 8, "auto_popup_manage");
        AUTO_POPUP_MANAGE = c1RxS9;
        C1RxS c1RxS10 = new C1RxS("CLICK_FIRST_TOAST", 9, "bottom_toast_first");
        CLICK_FIRST_TOAST = c1RxS10;
        C1RxS c1RxS11 = new C1RxS("CLICK_LAST_TOAST", 10, "bottom_toast_swipeup");
        CLICK_LAST_TOAST = c1RxS11;
        C1RxS c1RxS12 = new C1RxS("CLICK_VIDEO_BANNER", 11, "offline_video_banner");
        CLICK_VIDEO_BANNER = c1RxS12;
        C1RxS c1RxS13 = new C1RxS("CLICK_VIDEO_BANNER_MANAGE", 12, "offline_mode_manage");
        CLICK_VIDEO_BANNER_MANAGE = c1RxS13;
        C1RxS c1RxS14 = new C1RxS("CLICK_REACH_BOTTOM_GUIDE", 13, "offline_mode_manage");
        CLICK_REACH_BOTTOM_GUIDE = c1RxS14;
        C1RxS c1RxS15 = new C1RxS("CLICK_AUTO_ADJUST_MANAGE", 14, "popup_manage");
        CLICK_AUTO_ADJUST_MANAGE = c1RxS15;
        C1RxS[] c1RxSArr = {c1RxS, c1RxS2, c1RxS3, c1RxS4, c1RxS5, c1RxS6, c1RxS7, c1RxS8, c1RxS9, c1RxS10, c1RxS11, c1RxS12, c1RxS13, c1RxS14, c1RxS15};
        LLJJIJI = c1RxSArr;
        LLJJIJIIJIL = new 02yl(c1RxSArr);
    }

    public C1RxS(String str, int i, String str2) {
        this.LL = str2;
    }

    public static 02yk<C1RxS> getEntries() {
        return LLJJIJIIJIL;
    }

    public static C1RxS valueOf(String str) {
        return (C1RxS) 07Xq.LIZ(C1RxS.class, str);
    }

    public static C1RxS[] values() {
        return (C1RxS[]) LLJJIJI.clone();
    }

    public final String getValue() {
        return this.LL;
    }
}
