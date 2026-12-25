package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1Akz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class EnumC253191Akz {
    public static final EnumC253191Akz CLICK_SEARCH_CARD;
    public static final EnumC253191Akz FEEDBACK_CARD;
    public static final EnumC253191Akz HIDE_DOC;
    public static final EnumC253191Akz INNER_SOURCE_REPLACE;
    public static final /* synthetic */ EnumC253191Akz[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC253191Akz NO_SOURCE;
    public static final EnumC253191Akz OUT_SOURCE_REPLACE;
    public static final EnumC253191Akz UNDEFINED;
    public final String LL;

    static {
        EnumC253191Akz enumC253191Akz = new EnumC253191Akz("UNDEFINED", 0, "undefined");
        UNDEFINED = enumC253191Akz;
        EnumC253191Akz enumC253191Akz2 = new EnumC253191Akz("HIDE_DOC", 1, "hide_doc");
        HIDE_DOC = enumC253191Akz2;
        EnumC253191Akz enumC253191Akz3 = new EnumC253191Akz("OUT_SOURCE_REPLACE", 2, "out_source_replace");
        OUT_SOURCE_REPLACE = enumC253191Akz3;
        EnumC253191Akz enumC253191Akz4 = new EnumC253191Akz("INNER_SOURCE_REPLACE", 3, "inner_source_replace");
        INNER_SOURCE_REPLACE = enumC253191Akz4;
        EnumC253191Akz enumC253191Akz5 = new EnumC253191Akz("NO_SOURCE", 4, "no_source");
        NO_SOURCE = enumC253191Akz5;
        EnumC253191Akz enumC253191Akz6 = new EnumC253191Akz("CLICK_SEARCH_CARD", 5, "click_search_card");
        CLICK_SEARCH_CARD = enumC253191Akz6;
        EnumC253191Akz enumC253191Akz7 = new EnumC253191Akz("FEEDBACK_CARD", 6, "feedback_card");
        FEEDBACK_CARD = enumC253191Akz7;
        EnumC253191Akz[] enumC253191AkzArr = {enumC253191Akz, enumC253191Akz2, enumC253191Akz3, enumC253191Akz4, enumC253191Akz5, enumC253191Akz6, enumC253191Akz7};
        LLJJIJI = enumC253191AkzArr;
        LLJJIJIIJIL = new 02yl(enumC253191AkzArr);
    }

    public EnumC253191Akz(String str, int i, String str2) {
        this.LL = str2;
    }

    public static 02yk<EnumC253191Akz> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC253191Akz valueOf(String str) {
        return (EnumC253191Akz) 07Xq.LIZ(EnumC253191Akz.class, str);
    }

    public static EnumC253191Akz[] values() {
        return (EnumC253191Akz[]) LLJJIJI.clone();
    }

    public final String getValue() {
        return this.LL;
    }
}
