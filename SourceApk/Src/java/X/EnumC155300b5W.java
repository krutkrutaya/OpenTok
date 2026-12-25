package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0b5W, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class EnumC155300b5W {
    public static final EnumC155300b5W CREATE_VIDEO;
    public static final /* synthetic */ EnumC155300b5W[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC155300b5W PERSONAL_HOMEPAGE;
    public static final EnumC155300b5W VIDEO_EDIT_PAGE;
    public static final EnumC155300b5W VIDEO_POST_PAGE;
    public static final EnumC155300b5W VIDEO_SHOOT_PAGE;
    public final String LL;

    static {
        EnumC155300b5W enumC155300b5W = new EnumC155300b5W("VIDEO_SHOOT_PAGE", 0, "video_shoot_page");
        VIDEO_SHOOT_PAGE = enumC155300b5W;
        EnumC155300b5W enumC155300b5W2 = new EnumC155300b5W("VIDEO_EDIT_PAGE", 1, "video_edit_page");
        VIDEO_EDIT_PAGE = enumC155300b5W2;
        EnumC155300b5W enumC155300b5W3 = new EnumC155300b5W("VIDEO_POST_PAGE", 2, "video_post_page");
        VIDEO_POST_PAGE = enumC155300b5W3;
        EnumC155300b5W enumC155300b5W4 = new EnumC155300b5W("PERSONAL_HOMEPAGE", 3, "personal_homepage");
        PERSONAL_HOMEPAGE = enumC155300b5W4;
        EnumC155300b5W enumC155300b5W5 = new EnumC155300b5W("CREATE_VIDEO", 4, "create_video");
        CREATE_VIDEO = enumC155300b5W5;
        EnumC155300b5W[] enumC155300b5WArr = {enumC155300b5W, enumC155300b5W2, enumC155300b5W3, enumC155300b5W4, enumC155300b5W5};
        LLJJIJI = enumC155300b5WArr;
        LLJJIJIIJIL = new 02yl(enumC155300b5WArr);
    }

    public EnumC155300b5W(String str, int i, String str2) {
        this.LL = str2;
    }

    public static 02yk<EnumC155300b5W> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC155300b5W valueOf(String str) {
        return (EnumC155300b5W) 07Xq.LIZ(EnumC155300b5W.class, str);
    }

    public static EnumC155300b5W[] values() {
        return (EnumC155300b5W[]) LLJJIJI.clone();
    }

    public final String getValue() {
        return this.LL;
    }
}
