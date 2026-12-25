package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1Dc9, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class EnumC162221Dc9 {
    public static final EnumC162221Dc9 BUILD;
    public static final EnumC162221Dc9 JSON_PARSE;
    public static final /* synthetic */ EnumC162221Dc9[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC162221Dc9 PAGE_SOURCE_INFO;
    public static final EnumC162221Dc9 QUERY;
    public static final EnumC162221Dc9 SPLIT;
    public static final EnumC162221Dc9 STATIC;
    public final String LL;

    static {
        EnumC162221Dc9 enumC162221Dc9 = new EnumC162221Dc9("QUERY", 0, "query");
        QUERY = enumC162221Dc9;
        EnumC162221Dc9 enumC162221Dc92 = new EnumC162221Dc9("STATIC", 1, "static");
        STATIC = enumC162221Dc92;
        EnumC162221Dc9 enumC162221Dc93 = new EnumC162221Dc9("BUILD", 2, "build");
        BUILD = enumC162221Dc93;
        EnumC162221Dc9 enumC162221Dc94 = new EnumC162221Dc9("PAGE_SOURCE_INFO", 3, "page_source_info");
        PAGE_SOURCE_INFO = enumC162221Dc94;
        EnumC162221Dc9 enumC162221Dc95 = new EnumC162221Dc9("SPLIT", 4, "split");
        SPLIT = enumC162221Dc95;
        EnumC162221Dc9 enumC162221Dc96 = new EnumC162221Dc9("JSON_PARSE", 5, "json_parse");
        JSON_PARSE = enumC162221Dc96;
        EnumC162221Dc9[] enumC162221Dc9Arr = {enumC162221Dc9, enumC162221Dc92, enumC162221Dc93, enumC162221Dc94, enumC162221Dc95, enumC162221Dc96};
        LLJJIJI = enumC162221Dc9Arr;
        LLJJIJIIJIL = new 02yl(enumC162221Dc9Arr);
    }

    public EnumC162221Dc9(String str, int i, String str2) {
        this.LL = str2;
    }

    public static 02yk<EnumC162221Dc9> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC162221Dc9 valueOf(String str) {
        return (EnumC162221Dc9) 07Xq.LIZ(EnumC162221Dc9.class, str);
    }

    public static EnumC162221Dc9[] values() {
        return (EnumC162221Dc9[]) LLJJIJI.clone();
    }

    public final String getValue() {
        return this.LL;
    }
}
