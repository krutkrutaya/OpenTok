package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1A4t, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class EnumC238251A4t {
    public static final EnumC238251A4t CREATOR_COACH;
    public static final EnumC238251A4t DEEP_THINK;
    public static final EnumC238251A4t EDIT_IMAGE;
    public static final EnumC238251A4t HOMEWORK;
    public static final EnumC238251A4t IMAGE_TO_VIDEO;
    public static final /* synthetic */ EnumC238251A4t[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC238251A4t NONE;
    public static final EnumC238251A4t PERFORMANCE_DETECT;
    public static final EnumC238251A4t SHOPPING;
    public static final EnumC238251A4t TASK;
    public static final EnumC238251A4t TUNE_FEED;
    public final String LL;

    static {
        EnumC238251A4t enumC238251A4t = new EnumC238251A4t("NONE", 0, "default");
        NONE = enumC238251A4t;
        EnumC238251A4t enumC238251A4t2 = new EnumC238251A4t("EDIT_IMAGE", 1, "image");
        EDIT_IMAGE = enumC238251A4t2;
        EnumC238251A4t enumC238251A4t3 = new EnumC238251A4t("IMAGE_TO_VIDEO", 2, "image_to_video");
        IMAGE_TO_VIDEO = enumC238251A4t3;
        EnumC238251A4t enumC238251A4t4 = new EnumC238251A4t("HOMEWORK", 3, "homework");
        HOMEWORK = enumC238251A4t4;
        EnumC238251A4t enumC238251A4t5 = new EnumC238251A4t("DEEP_THINK", 4, "deep_thinking");
        DEEP_THINK = enumC238251A4t5;
        EnumC238251A4t enumC238251A4t6 = new EnumC238251A4t("TASK", 5, "task_mode");
        TASK = enumC238251A4t6;
        EnumC238251A4t enumC238251A4t7 = new EnumC238251A4t("SHOPPING", 6, "shopping");
        SHOPPING = enumC238251A4t7;
        EnumC238251A4t enumC238251A4t8 = new EnumC238251A4t("CREATOR_COACH", 7, "creator_coach_mode");
        CREATOR_COACH = enumC238251A4t8;
        EnumC238251A4t enumC238251A4t9 = new EnumC238251A4t("TUNE_FEED", 8, "tune_feed");
        TUNE_FEED = enumC238251A4t9;
        EnumC238251A4t enumC238251A4t10 = new EnumC238251A4t("PERFORMANCE_DETECT", 9, "performance_detect_mode");
        PERFORMANCE_DETECT = enumC238251A4t10;
        EnumC238251A4t[] enumC238251A4tArr = {enumC238251A4t, enumC238251A4t2, enumC238251A4t3, enumC238251A4t4, enumC238251A4t5, enumC238251A4t6, enumC238251A4t7, enumC238251A4t8, enumC238251A4t9, enumC238251A4t10};
        LLJJIJI = enumC238251A4tArr;
        LLJJIJIIJIL = new 02yl(enumC238251A4tArr);
    }

    public EnumC238251A4t(String str, int i, String str2) {
        this.LL = str2;
    }

    public static 02yk<EnumC238251A4t> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC238251A4t valueOf(String str) {
        return (EnumC238251A4t) 07Xq.LIZ(EnumC238251A4t.class, str);
    }

    public static EnumC238251A4t[] values() {
        return (EnumC238251A4t[]) LLJJIJI.clone();
    }

    public final String getSkillModeType() {
        return this.LL;
    }
}
