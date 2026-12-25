package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0yDn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class EnumC277270yDn {
    public static final EnumC277270yDn ALBUM_UPLOAD;
    public static final EnumC277270yDn AUTH_CONFIRM;
    public static final EnumC277270yDn CC;
    public static final EnumC277270yDn CC_LINK;
    public static final EnumC277270yDn CREATE_TAB;
    public static final EnumC277270yDn CREATE_VIDEO;
    public static final EnumC277270yDn CREDIT_MANAGE;
    public static final EnumC277270yDn CREDIT_PUR;
    public static final C277320yDs Companion;
    public static final /* synthetic */ EnumC277270yDn[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC277270yDn MEMBERSHIP_SUB;
    public static final EnumC277270yDn PERSONAL_HOMEPAGE;
    public static final EnumC277270yDn VIDEO_SHOOT_PAGE;
    public final String LL;

    static {
        EnumC277270yDn enumC277270yDn = new EnumC277270yDn("CREATE_VIDEO", 0, "create_video");
        CREATE_VIDEO = enumC277270yDn;
        EnumC277270yDn enumC277270yDn2 = new EnumC277270yDn("VIDEO_SHOOT_PAGE", 1, "video_shoot_page");
        VIDEO_SHOOT_PAGE = enumC277270yDn2;
        EnumC277270yDn enumC277270yDn3 = new EnumC277270yDn("ALBUM_UPLOAD", 2, "album_upload");
        ALBUM_UPLOAD = enumC277270yDn3;
        EnumC277270yDn enumC277270yDn4 = new EnumC277270yDn("PERSONAL_HOMEPAGE", 3, "personal_homepage");
        PERSONAL_HOMEPAGE = enumC277270yDn4;
        EnumC277270yDn enumC277270yDn5 = new EnumC277270yDn("CREATE_TAB", 4, "create_tab");
        CREATE_TAB = enumC277270yDn5;
        EnumC277270yDn enumC277270yDn6 = new EnumC277270yDn("CREDIT_MANAGE", 5, "credit_manage");
        CREDIT_MANAGE = enumC277270yDn6;
        EnumC277270yDn enumC277270yDn7 = new EnumC277270yDn("MEMBERSHIP_SUB", 6, "membership_sub");
        MEMBERSHIP_SUB = enumC277270yDn7;
        EnumC277270yDn enumC277270yDn8 = new EnumC277270yDn("CREDIT_PUR", 7, "credit_pur");
        CREDIT_PUR = enumC277270yDn8;
        EnumC277270yDn enumC277270yDn9 = new EnumC277270yDn("AUTH_CONFIRM", 8, "auth_confirm");
        AUTH_CONFIRM = enumC277270yDn9;
        EnumC277270yDn enumC277270yDn10 = new EnumC277270yDn("CC_LINK", 9, "cc_link");
        CC_LINK = enumC277270yDn10;
        EnumC277270yDn enumC277270yDn11 = new EnumC277270yDn("CC", 10, "cc");
        CC = enumC277270yDn11;
        EnumC277270yDn[] enumC277270yDnArr = {enumC277270yDn, enumC277270yDn2, enumC277270yDn3, enumC277270yDn4, enumC277270yDn5, enumC277270yDn6, enumC277270yDn7, enumC277270yDn8, enumC277270yDn9, enumC277270yDn10, enumC277270yDn11};
        LLJJIJI = enumC277270yDnArr;
        LLJJIJIIJIL = new 02yl(enumC277270yDnArr);
        Companion = new C277320yDs();
    }

    public EnumC277270yDn(String str, int i, String str2) {
        this.LL = str2;
    }

    public static 02yk<EnumC277270yDn> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC277270yDn valueOf(String str) {
        return (EnumC277270yDn) 07Xq.LIZ(EnumC277270yDn.class, str);
    }

    public static EnumC277270yDn[] values() {
        return (EnumC277270yDn[]) LLJJIJI.clone();
    }

    public final String getValue() {
        return this.LL;
    }
}
