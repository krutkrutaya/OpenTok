package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0twP, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class EnumC174090twP {
    public static final EnumC174090twP DOWNLOAD_SHARE_PANEL_AUTO;
    public static final EnumC174090twP EXIT_VIDEO_SHOOT_SEND_TO_FRIENDS;
    public static final /* synthetic */ EnumC174090twP[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC174090twP MAIN_POSTING_CAMERA_ICON;
    public final String LL;

    static {
        EnumC174090twP enumC174090twP = new EnumC174090twP("MAIN_POSTING_CAMERA_ICON", 0, "main_posting_camera_icon");
        MAIN_POSTING_CAMERA_ICON = enumC174090twP;
        EnumC174090twP enumC174090twP2 = new EnumC174090twP("DOWNLOAD_SHARE_PANEL_AUTO", 1, "download_share_panel_auto");
        DOWNLOAD_SHARE_PANEL_AUTO = enumC174090twP2;
        EnumC174090twP enumC174090twP3 = new EnumC174090twP("EXIT_VIDEO_SHOOT_SEND_TO_FRIENDS", 2, "exit_video_shoot_send_to_friends");
        EXIT_VIDEO_SHOOT_SEND_TO_FRIENDS = enumC174090twP3;
        EnumC174090twP[] enumC174090twPArr = {enumC174090twP, enumC174090twP2, enumC174090twP3};
        LLJJIJI = enumC174090twPArr;
        LLJJIJIIJIL = new 02yl(enumC174090twPArr);
    }

    public EnumC174090twP(String str, int i, String str2) {
        this.LL = str2;
    }

    public static 02yk<EnumC174090twP> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC174090twP valueOf(String str) {
        return (EnumC174090twP) 07Xq.LIZ(EnumC174090twP.class, str);
    }

    public static EnumC174090twP[] values() {
        return (EnumC174090twP[]) LLJJIJI.clone();
    }

    public final String getValue() {
        return this.LL;
    }
}
