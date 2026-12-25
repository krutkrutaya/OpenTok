package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.18rB, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class EnumC3015518rB {
    public static final EnumC3015518rB FROM_ADD_MUSIC;
    public static final EnumC3015518rB FROM_ALBUM;
    public static final EnumC3015518rB FROM_ANCHOR;
    public static final EnumC3015518rB FROM_CREATE_TEMPLATE;
    public static final EnumC3015518rB FROM_DRAFT;
    public static final EnumC3015518rB FROM_EDITOR_NOW;
    public static final EnumC3015518rB FROM_EDITOR_ROOT;
    public static final EnumC3015518rB FROM_EDITOR_TAB;
    public static final EnumC3015518rB FROM_FEED_RESTORE;
    public static final EnumC3015518rB FROM_RESTORE;
    public static final EnumC3015518rB FROM_STRIP_MUSIC_PREVIEW;
    public static final EnumC3015518rB FROM_UNKNOWN;
    public static final /* synthetic */ EnumC3015518rB[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public final String LL;

    static {
        EnumC3015518rB enumC3015518rB = new EnumC3015518rB("FROM_EDITOR_ROOT", 0, "from_edit_root");
        FROM_EDITOR_ROOT = enumC3015518rB;
        EnumC3015518rB enumC3015518rB2 = new EnumC3015518rB("FROM_EDITOR_NOW", 1, "from_edit_now");
        FROM_EDITOR_NOW = enumC3015518rB2;
        EnumC3015518rB enumC3015518rB3 = new EnumC3015518rB("FROM_ANCHOR", 2, "from_anchor");
        FROM_ANCHOR = enumC3015518rB3;
        EnumC3015518rB enumC3015518rB4 = new EnumC3015518rB("FROM_CREATE_TEMPLATE", 3, "from_template_creation");
        FROM_CREATE_TEMPLATE = enumC3015518rB4;
        EnumC3015518rB enumC3015518rB5 = new EnumC3015518rB("FROM_RESTORE", 4, "from_restore");
        FROM_RESTORE = enumC3015518rB5;
        EnumC3015518rB enumC3015518rB6 = new EnumC3015518rB("FROM_DRAFT", 5, "from_draft");
        FROM_DRAFT = enumC3015518rB6;
        EnumC3015518rB enumC3015518rB7 = new EnumC3015518rB("FROM_FEED_RESTORE", 6, "from_feed_restore");
        FROM_FEED_RESTORE = enumC3015518rB7;
        EnumC3015518rB enumC3015518rB8 = new EnumC3015518rB("FROM_EDITOR_TAB", 7, "from_editor_tab");
        FROM_EDITOR_TAB = enumC3015518rB8;
        EnumC3015518rB enumC3015518rB9 = new EnumC3015518rB("FROM_ALBUM", 8, "from_new_album");
        FROM_ALBUM = enumC3015518rB9;
        EnumC3015518rB enumC3015518rB10 = new EnumC3015518rB("FROM_STRIP_MUSIC_PREVIEW", 9, "from_strip_music_preview");
        FROM_STRIP_MUSIC_PREVIEW = enumC3015518rB10;
        EnumC3015518rB enumC3015518rB11 = new EnumC3015518rB("FROM_ADD_MUSIC", 10, "from_add_music");
        FROM_ADD_MUSIC = enumC3015518rB11;
        EnumC3015518rB enumC3015518rB12 = new EnumC3015518rB("FROM_UNKNOWN", 11, "from_unknown");
        FROM_UNKNOWN = enumC3015518rB12;
        EnumC3015518rB[] enumC3015518rBArr = {enumC3015518rB, enumC3015518rB2, enumC3015518rB3, enumC3015518rB4, enumC3015518rB5, enumC3015518rB6, enumC3015518rB7, enumC3015518rB8, enumC3015518rB9, enumC3015518rB10, enumC3015518rB11, enumC3015518rB12};
        LLJJIJI = enumC3015518rBArr;
        LLJJIJIIJIL = new 02yl(enumC3015518rBArr);
    }

    public EnumC3015518rB(String str, int i, String str2) {
        this.LL = str2;
    }

    public static 02yk<EnumC3015518rB> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC3015518rB valueOf(String str) {
        return (EnumC3015518rB) 07Xq.LIZ(EnumC3015518rB.class, str);
    }

    public static EnumC3015518rB[] values() {
        return (EnumC3015518rB[]) LLJJIJI.clone();
    }

    public final String getMobName() {
        return this.LL;
    }
}
