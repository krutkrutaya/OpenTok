package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0twM, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class EnumC174060twM {
    public static final /* synthetic */ EnumC174060twM[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC174060twM VIDEO_EDIT_PAGE;
    public static final EnumC174060twM VIDEO_SHOOT_PAGE;
    public final String LL;

    static {
        EnumC174060twM enumC174060twM = new EnumC174060twM("VIDEO_EDIT_PAGE", 0, "video_edit_page");
        VIDEO_EDIT_PAGE = enumC174060twM;
        EnumC174060twM enumC174060twM2 = new EnumC174060twM("VIDEO_SHOOT_PAGE", 1, "video_shoot_page");
        VIDEO_SHOOT_PAGE = enumC174060twM2;
        EnumC174060twM[] enumC174060twMArr = {enumC174060twM, enumC174060twM2};
        LLJJIJI = enumC174060twMArr;
        LLJJIJIIJIL = new 02yl(enumC174060twMArr);
    }

    public EnumC174060twM(String str, int i, String str2) {
        this.LL = str2;
    }

    public static 02yk<EnumC174060twM> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC174060twM valueOf(String str) {
        return (EnumC174060twM) 07Xq.LIZ(EnumC174060twM.class, str);
    }

    public static EnumC174060twM[] values() {
        return (EnumC174060twM[]) LLJJIJI.clone();
    }

    public final String getValue() {
        return this.LL;
    }
}
