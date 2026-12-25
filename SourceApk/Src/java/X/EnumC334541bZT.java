package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1bZT, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class EnumC334541bZT {
    public static final /* synthetic */ EnumC334541bZT[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC334541bZT SERVER_SIGNAL_NAME_CLICK_COMMENT;
    public static final EnumC334541bZT SERVER_SIGNAL_NAME_CLICK_FAVORITE;
    public static final EnumC334541bZT SERVER_SIGNAL_NAME_CLICK_FOLLOW;
    public static final EnumC334541bZT SERVER_SIGNAL_NAME_CLICK_LIKE;
    public static final EnumC334541bZT SERVER_SIGNAL_NAME_CLICK_PROFILE;
    public static final EnumC334541bZT SERVER_SIGNAL_NAME_CLICK_SHARE;
    public static final EnumC334541bZT SERVER_SIGNAL_NAME_VIDEO_PLAY_FINISH;
    public static final EnumC334541bZT SERVER_SIGNAL_NAME_VIDEO_PLAY_PROGRESS;
    public final String LL;

    static {
        EnumC334541bZT enumC334541bZT = new EnumC334541bZT("SERVER_SIGNAL_NAME_CLICK_SHARE", 0, "click_share");
        SERVER_SIGNAL_NAME_CLICK_SHARE = enumC334541bZT;
        EnumC334541bZT enumC334541bZT2 = new EnumC334541bZT("SERVER_SIGNAL_NAME_CLICK_LIKE", 1, "click_like");
        SERVER_SIGNAL_NAME_CLICK_LIKE = enumC334541bZT2;
        EnumC334541bZT enumC334541bZT3 = new EnumC334541bZT("SERVER_SIGNAL_NAME_CLICK_FAVORITE", 2, "click_favorite");
        SERVER_SIGNAL_NAME_CLICK_FAVORITE = enumC334541bZT3;
        EnumC334541bZT enumC334541bZT4 = new EnumC334541bZT("SERVER_SIGNAL_NAME_CLICK_FOLLOW", 3, "click_follow");
        SERVER_SIGNAL_NAME_CLICK_FOLLOW = enumC334541bZT4;
        EnumC334541bZT enumC334541bZT5 = new EnumC334541bZT("SERVER_SIGNAL_NAME_CLICK_PROFILE", 4, "click_profile");
        SERVER_SIGNAL_NAME_CLICK_PROFILE = enumC334541bZT5;
        EnumC334541bZT enumC334541bZT6 = new EnumC334541bZT("SERVER_SIGNAL_NAME_CLICK_COMMENT", 5, "click_comment");
        SERVER_SIGNAL_NAME_CLICK_COMMENT = enumC334541bZT6;
        EnumC334541bZT enumC334541bZT7 = new EnumC334541bZT("SERVER_SIGNAL_NAME_VIDEO_PLAY_FINISH", 6, "video_play_finish");
        SERVER_SIGNAL_NAME_VIDEO_PLAY_FINISH = enumC334541bZT7;
        EnumC334541bZT enumC334541bZT8 = new EnumC334541bZT("SERVER_SIGNAL_NAME_VIDEO_PLAY_PROGRESS", 7, "video_play_progress");
        SERVER_SIGNAL_NAME_VIDEO_PLAY_PROGRESS = enumC334541bZT8;
        EnumC334541bZT[] enumC334541bZTArr = {enumC334541bZT, enumC334541bZT2, enumC334541bZT3, enumC334541bZT4, enumC334541bZT5, enumC334541bZT6, enumC334541bZT7, enumC334541bZT8};
        LLJJIJI = enumC334541bZTArr;
        LLJJIJIIJIL = new 02yl(enumC334541bZTArr);
    }

    public EnumC334541bZT(String str, int i, String str2) {
        this.LL = str2;
    }

    public static 02yk<EnumC334541bZT> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC334541bZT valueOf(String str) {
        return (EnumC334541bZT) 07Xq.LIZ(EnumC334541bZT.class, str);
    }

    public static EnumC334541bZT[] values() {
        return (EnumC334541bZT[]) LLJJIJI.clone();
    }

    public final String getValue() {
        return this.LL;
    }
}
