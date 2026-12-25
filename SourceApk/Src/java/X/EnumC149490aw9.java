package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0aw9, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class EnumC149490aw9 {
    public static final /* synthetic */ EnumC149490aw9[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC149490aw9 TEMPLATE_ARRAY;
    public static final EnumC149490aw9 TEMPLATE_ARRAY_PRELOAD_TEMPLATE;
    public static final EnumC149490aw9 TEMPLATE_BUNDLE_PARSE_EXTRA;
    public static final EnumC149490aw9 TEMPLATE_BUNDLE_PRE_DECODE;
    public static final EnumC149490aw9 TEMPLATE_SSR;
    public static final EnumC149490aw9 UNKNOWN;
    public final String LL;

    static {
        EnumC149490aw9 enumC149490aw9 = new EnumC149490aw9("TEMPLATE_BUNDLE_PRE_DECODE", 0, "templateBundle-preDecode");
        TEMPLATE_BUNDLE_PRE_DECODE = enumC149490aw9;
        EnumC149490aw9 enumC149490aw92 = new EnumC149490aw9("TEMPLATE_BUNDLE_PARSE_EXTRA", 1, "templateBundle-parseExtra");
        TEMPLATE_BUNDLE_PARSE_EXTRA = enumC149490aw92;
        EnumC149490aw9 enumC149490aw93 = new EnumC149490aw9("TEMPLATE_ARRAY_PRELOAD_TEMPLATE", 2, "templateArray-preloadTemplate");
        TEMPLATE_ARRAY_PRELOAD_TEMPLATE = enumC149490aw93;
        EnumC149490aw9 enumC149490aw94 = new EnumC149490aw9("TEMPLATE_ARRAY", 3, "templateArray");
        TEMPLATE_ARRAY = enumC149490aw94;
        EnumC149490aw9 enumC149490aw95 = new EnumC149490aw9("TEMPLATE_SSR", 4, "templateSSR");
        TEMPLATE_SSR = enumC149490aw95;
        EnumC149490aw9 enumC149490aw96 = new EnumC149490aw9("UNKNOWN", 5, "unknown");
        UNKNOWN = enumC149490aw96;
        EnumC149490aw9[] enumC149490aw9Arr = {enumC149490aw9, enumC149490aw92, enumC149490aw93, enumC149490aw94, enumC149490aw95, enumC149490aw96};
        LLJJIJI = enumC149490aw9Arr;
        LLJJIJIIJIL = new 02yl(enumC149490aw9Arr);
    }

    public EnumC149490aw9(String str, int i, String str2) {
        this.LL = str2;
    }

    public static 02yk<EnumC149490aw9> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC149490aw9 valueOf(String str) {
        return (EnumC149490aw9) 07Xq.LIZ(EnumC149490aw9.class, str);
    }

    public static EnumC149490aw9[] values() {
        return (EnumC149490aw9[]) LLJJIJI.clone();
    }

    public final String getFrom() {
        return this.LL;
    }
}
