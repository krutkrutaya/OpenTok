package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0b5V, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class EnumC155290b5V {
    public static final EnumC155290b5V ADD_PHOTO;
    public static final EnumC155290b5V AIPICK_ADD_PHOTO;
    public static final EnumC155290b5V CHANGE_COVER;
    public static final EnumC155290b5V CREATE_TAB;
    public static final EnumC155290b5V CREATE_VIDEO;
    public static final EnumC155290b5V EDIT_BACK;
    public static final EnumC155290b5V EDIT_PAGE;
    public static final EnumC155290b5V EP_UPLOAD;
    public static final EnumC155290b5V LAYOUT_CELL;
    public static final /* synthetic */ EnumC155290b5V[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC155290b5V POST_PAGE;
    public static final EnumC155290b5V PROP_UPLOAD;
    public static final EnumC155290b5V REPLACE_PHOTO;
    public static final EnumC155290b5V SHOOT_PAGE;
    public static final EnumC155290b5V STICKER_UPLOAD;
    public static final EnumC155290b5V STORY_SHOOT;
    public static final EnumC155290b5V TEMPLATE_ANCHOR;
    public final String LL;

    static {
        EnumC155290b5V enumC155290b5V = new EnumC155290b5V("SHOOT_PAGE", 0, "shoot_page");
        SHOOT_PAGE = enumC155290b5V;
        EnumC155290b5V enumC155290b5V2 = new EnumC155290b5V("CREATE_TAB", 1, "create_tab");
        CREATE_TAB = enumC155290b5V2;
        EnumC155290b5V enumC155290b5V3 = new EnumC155290b5V("PROP_UPLOAD", 2, "prop_upload");
        PROP_UPLOAD = enumC155290b5V3;
        EnumC155290b5V enumC155290b5V4 = new EnumC155290b5V("LAYOUT_CELL", 3, "layout_cell");
        LAYOUT_CELL = enumC155290b5V4;
        EnumC155290b5V enumC155290b5V5 = new EnumC155290b5V("EDIT_PAGE", 4, "edit_page");
        EDIT_PAGE = enumC155290b5V5;
        EnumC155290b5V enumC155290b5V6 = new EnumC155290b5V("EP_UPLOAD", 5, "ep_upload");
        EP_UPLOAD = enumC155290b5V6;
        EnumC155290b5V enumC155290b5V7 = new EnumC155290b5V("STICKER_UPLOAD", 6, "sticker_upload");
        STICKER_UPLOAD = enumC155290b5V7;
        EnumC155290b5V enumC155290b5V8 = new EnumC155290b5V("POST_PAGE", 7, "post_page");
        POST_PAGE = enumC155290b5V8;
        EnumC155290b5V enumC155290b5V9 = new EnumC155290b5V("STORY_SHOOT", 8, "story_shoot");
        STORY_SHOOT = enumC155290b5V9;
        EnumC155290b5V enumC155290b5V10 = new EnumC155290b5V("TEMPLATE_ANCHOR", 9, "template_anchor");
        TEMPLATE_ANCHOR = enumC155290b5V10;
        EnumC155290b5V enumC155290b5V11 = new EnumC155290b5V("ADD_PHOTO", 10, "add_photo");
        ADD_PHOTO = enumC155290b5V11;
        EnumC155290b5V enumC155290b5V12 = new EnumC155290b5V("REPLACE_PHOTO", 11, "replace_photo");
        REPLACE_PHOTO = enumC155290b5V12;
        EnumC155290b5V enumC155290b5V13 = new EnumC155290b5V("CHANGE_COVER", 12, "change_cover");
        CHANGE_COVER = enumC155290b5V13;
        EnumC155290b5V enumC155290b5V14 = new EnumC155290b5V("EDIT_BACK", 13, "return_from_edit");
        EDIT_BACK = enumC155290b5V14;
        EnumC155290b5V enumC155290b5V15 = new EnumC155290b5V("CREATE_VIDEO", 14, "create_video");
        CREATE_VIDEO = enumC155290b5V15;
        EnumC155290b5V enumC155290b5V16 = new EnumC155290b5V("AIPICK_ADD_PHOTO", 15, "aipick_add_photo");
        AIPICK_ADD_PHOTO = enumC155290b5V16;
        EnumC155290b5V[] enumC155290b5VArr = {enumC155290b5V, enumC155290b5V2, enumC155290b5V3, enumC155290b5V4, enumC155290b5V5, enumC155290b5V6, enumC155290b5V7, enumC155290b5V8, enumC155290b5V9, enumC155290b5V10, enumC155290b5V11, enumC155290b5V12, enumC155290b5V13, enumC155290b5V14, enumC155290b5V15, enumC155290b5V16};
        LLJJIJI = enumC155290b5VArr;
        LLJJIJIIJIL = new 02yl(enumC155290b5VArr);
    }

    public EnumC155290b5V(String str, int i, String str2) {
        this.LL = str2;
    }

    public static 02yk<EnumC155290b5V> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC155290b5V valueOf(String str) {
        return (EnumC155290b5V) 07Xq.LIZ(EnumC155290b5V.class, str);
    }

    public static EnumC155290b5V[] values() {
        return (EnumC155290b5V[]) LLJJIJI.clone();
    }

    public final String getValue() {
        return this.LL;
    }
}
