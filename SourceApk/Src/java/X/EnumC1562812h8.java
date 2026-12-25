package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.12h8, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class EnumC1562812h8 {
    public static final EnumC1562812h8 CHANGE_ID;
    public static final EnumC1562812h8 CLOSE;
    public static final EnumC1562812h8 GENERATE;
    public static final EnumC1562812h8 GENERATION_HISTORY;
    public static final /* synthetic */ EnumC1562812h8[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC1562812h8 REMOVE_ELEMENT;
    public static final EnumC1562812h8 SELECT_ELEMENT;
    public static final EnumC1562812h8 SHOW_ID_DROPDOWN;
    public final String LL;

    static {
        EnumC1562812h8 enumC1562812h8 = new EnumC1562812h8("CLOSE", 0, "close");
        CLOSE = enumC1562812h8;
        EnumC1562812h8 enumC1562812h82 = new EnumC1562812h8("REMOVE_ELEMENT", 1, "remove_element");
        REMOVE_ELEMENT = enumC1562812h82;
        EnumC1562812h8 enumC1562812h83 = new EnumC1562812h8("SELECT_ELEMENT", 2, "select_element");
        SELECT_ELEMENT = enumC1562812h83;
        EnumC1562812h8 enumC1562812h84 = new EnumC1562812h8("GENERATE", 3, "generate");
        GENERATE = enumC1562812h84;
        EnumC1562812h8 enumC1562812h85 = new EnumC1562812h8("GENERATION_HISTORY", 4, "generation_history");
        GENERATION_HISTORY = enumC1562812h85;
        EnumC1562812h8 enumC1562812h86 = new EnumC1562812h8("CHANGE_ID", 5, "change_id");
        CHANGE_ID = enumC1562812h86;
        EnumC1562812h8 enumC1562812h87 = new EnumC1562812h8("SHOW_ID_DROPDOWN", 6, "show_id_dropdown");
        SHOW_ID_DROPDOWN = enumC1562812h87;
        EnumC1562812h8[] enumC1562812h8Arr = {enumC1562812h8, enumC1562812h82, enumC1562812h83, enumC1562812h84, enumC1562812h85, enumC1562812h86, enumC1562812h87};
        LLJJIJI = enumC1562812h8Arr;
        LLJJIJIIJIL = new 02yl(enumC1562812h8Arr);
    }

    public EnumC1562812h8(String str, int i, String str2) {
        this.LL = str2;
    }

    public static 02yk<EnumC1562812h8> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC1562812h8 valueOf(String str) {
        return (EnumC1562812h8) 07Xq.LIZ(EnumC1562812h8.class, str);
    }

    public static EnumC1562812h8[] values() {
        return (EnumC1562812h8[]) LLJJIJI.clone();
    }

    public final String getParam() {
        return this.LL;
    }
}
