package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.10yH, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class EnumC2640410yH {
    public static final /* synthetic */ EnumC2640410yH[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC2640410yH TAKO_GOODS;
    public static final EnumC2640410yH TAKO_HORIZONTAL_USER;
    public static final EnumC2640410yH TAKO_HORIZONTAL_VIDEO;
    public static final EnumC2640410yH TAKO_IMAGE;
    public static final EnumC2640410yH TAKO_INTENT_VIDEO;
    public static final EnumC2640410yH TAKO_INTERACTION;
    public static final EnumC2640410yH TAKO_LYNX;
    public static final EnumC2640410yH TAKO_MARKDOWN_TEXT;
    public static final EnumC2640410yH TAKO_USER;
    public final String LL;

    static {
        EnumC2640410yH enumC2640410yH = new EnumC2640410yH("TAKO_MARKDOWN_TEXT", 0, "tako_markdown_text");
        TAKO_MARKDOWN_TEXT = enumC2640410yH;
        EnumC2640410yH enumC2640410yH2 = new EnumC2640410yH("TAKO_USER", 1, "tako_user");
        TAKO_USER = enumC2640410yH2;
        EnumC2640410yH enumC2640410yH3 = new EnumC2640410yH("TAKO_INTERACTION", 2, "tako_interaction");
        TAKO_INTERACTION = enumC2640410yH3;
        EnumC2640410yH enumC2640410yH4 = new EnumC2640410yH("TAKO_HORIZONTAL_VIDEO", 3, "tako_horizontal_video");
        TAKO_HORIZONTAL_VIDEO = enumC2640410yH4;
        EnumC2640410yH enumC2640410yH5 = new EnumC2640410yH("TAKO_INTENT_VIDEO", 4, "tako_intent_video");
        TAKO_INTENT_VIDEO = enumC2640410yH5;
        EnumC2640410yH enumC2640410yH6 = new EnumC2640410yH("TAKO_IMAGE", 5, "tako_image");
        TAKO_IMAGE = enumC2640410yH6;
        EnumC2640410yH enumC2640410yH7 = new EnumC2640410yH("TAKO_GOODS", 6, "tako_goods");
        TAKO_GOODS = enumC2640410yH7;
        EnumC2640410yH enumC2640410yH8 = new EnumC2640410yH("TAKO_HORIZONTAL_USER", 7, "tako_horizontal_user");
        TAKO_HORIZONTAL_USER = enumC2640410yH8;
        EnumC2640410yH enumC2640410yH9 = new EnumC2640410yH("TAKO_LYNX", 8, "tako_lynx");
        TAKO_LYNX = enumC2640410yH9;
        EnumC2640410yH[] enumC2640410yHArr = {enumC2640410yH, enumC2640410yH2, enumC2640410yH3, enumC2640410yH4, enumC2640410yH5, enumC2640410yH6, enumC2640410yH7, enumC2640410yH8, enumC2640410yH9};
        LLJJIJI = enumC2640410yHArr;
        LLJJIJIIJIL = new 02yl(enumC2640410yHArr);
    }

    public EnumC2640410yH(String str, int i, String str2) {
        this.LL = str2;
    }

    public static 02yk<EnumC2640410yH> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC2640410yH valueOf(String str) {
        return (EnumC2640410yH) 07Xq.LIZ(EnumC2640410yH.class, str);
    }

    public static EnumC2640410yH[] values() {
        return (EnumC2640410yH[]) LLJJIJI.clone();
    }

    public final String getTag() {
        return this.LL;
    }
}
