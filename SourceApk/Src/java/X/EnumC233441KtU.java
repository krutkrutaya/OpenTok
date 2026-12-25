package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1KtU, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class EnumC233441KtU {
    public static final EnumC233441KtU ADD_TO_TEMPLATES;
    public static final EnumC233441KtU CLICK_SHORTCUT;
    public static final EnumC233441KtU DELETE;
    public static final EnumC233441KtU DISABLE;
    public static final EnumC233441KtU EDIT;
    public static final /* synthetic */ EnumC233441KtU[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC233441KtU REMOVE_FROM_TEMPLATES;
    public static final EnumC233441KtU SAVE;
    public static final EnumC233441KtU SELECT;
    public static final EnumC233441KtU SET_AS_PRIVATE;
    public static final EnumC233441KtU SET_AS_PUBLIC;
    public static final EnumC233441KtU SET_TITLE_CLICK;
    public static final EnumC233441KtU SET_TITLE_CONFIRM;
    public static final EnumC233441KtU SET_TITLE_SHOW;
    public static final EnumC233441KtU SHOW;
    public static final EnumC233441KtU USE;
    public final String LL;

    static {
        EnumC233441KtU enumC233441KtU = new EnumC233441KtU("SHOW", 0, "show");
        SHOW = enumC233441KtU;
        EnumC233441KtU enumC233441KtU2 = new EnumC233441KtU("CLICK_SHORTCUT", 1, "click_shortcut");
        CLICK_SHORTCUT = enumC233441KtU2;
        EnumC233441KtU enumC233441KtU3 = new EnumC233441KtU("USE", 2, "use");
        USE = enumC233441KtU3;
        EnumC233441KtU enumC233441KtU4 = new EnumC233441KtU("SELECT", 3, "select");
        SELECT = enumC233441KtU4;
        EnumC233441KtU enumC233441KtU5 = new EnumC233441KtU("SAVE", 4, "save");
        SAVE = enumC233441KtU5;
        EnumC233441KtU enumC233441KtU6 = new EnumC233441KtU("ADD_TO_TEMPLATES", 5, "add_to_templates");
        ADD_TO_TEMPLATES = enumC233441KtU6;
        EnumC233441KtU enumC233441KtU7 = new EnumC233441KtU("REMOVE_FROM_TEMPLATES", 6, "remove_from_templates");
        REMOVE_FROM_TEMPLATES = enumC233441KtU7;
        EnumC233441KtU enumC233441KtU8 = new EnumC233441KtU("DELETE", 7, "delete");
        DELETE = enumC233441KtU8;
        EnumC233441KtU enumC233441KtU9 = new EnumC233441KtU("SET_AS_PUBLIC", 8, "set_as_public");
        SET_AS_PUBLIC = enumC233441KtU9;
        EnumC233441KtU enumC233441KtU10 = new EnumC233441KtU("SET_AS_PRIVATE", 9, "set_as_private");
        SET_AS_PRIVATE = enumC233441KtU10;
        EnumC233441KtU enumC233441KtU11 = new EnumC233441KtU("EDIT", 10, "edit");
        EDIT = enumC233441KtU11;
        EnumC233441KtU enumC233441KtU12 = new EnumC233441KtU("DISABLE", 11, "disable");
        DISABLE = enumC233441KtU12;
        EnumC233441KtU enumC233441KtU13 = new EnumC233441KtU("SET_TITLE_SHOW", 12, "set_title_show");
        SET_TITLE_SHOW = enumC233441KtU13;
        EnumC233441KtU enumC233441KtU14 = new EnumC233441KtU("SET_TITLE_CLICK", 13, "set_title_click");
        SET_TITLE_CLICK = enumC233441KtU14;
        EnumC233441KtU enumC233441KtU15 = new EnumC233441KtU("SET_TITLE_CONFIRM", 14, "set_title_confirm");
        SET_TITLE_CONFIRM = enumC233441KtU15;
        EnumC233441KtU[] enumC233441KtUArr = {enumC233441KtU, enumC233441KtU2, enumC233441KtU3, enumC233441KtU4, enumC233441KtU5, enumC233441KtU6, enumC233441KtU7, enumC233441KtU8, enumC233441KtU9, enumC233441KtU10, enumC233441KtU11, enumC233441KtU12, enumC233441KtU13, enumC233441KtU14, enumC233441KtU15};
        LLJJIJI = enumC233441KtUArr;
        LLJJIJIIJIL = new 02yl(enumC233441KtUArr);
    }

    public EnumC233441KtU(String str, int i, String str2) {
        this.LL = str2;
    }

    public static 02yk<EnumC233441KtU> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC233441KtU valueOf(String str) {
        return (EnumC233441KtU) C309207Xq.LIZ(EnumC233441KtU.class, str);
    }

    public static EnumC233441KtU[] values() {
        return (EnumC233441KtU[]) LLJJIJI.clone();
    }

    public final String getValue() {
        return this.LL;
    }
}
