package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.12i4, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class EnumC1568612i4 {
    public static final EnumC1568612i4 CARD_BODY;
    public static final EnumC1568612i4 DIRECT;
    public static final EnumC1568612i4 HOME_PAGE;
    public static final /* synthetic */ EnumC1568612i4[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC1568612i4 TEXT_INPUT;
    public final String LL;

    static {
        EnumC1568612i4 enumC1568612i4 = new EnumC1568612i4("TEXT_INPUT", 0, "studio_text_input_page");
        TEXT_INPUT = enumC1568612i4;
        EnumC1568612i4 enumC1568612i42 = new EnumC1568612i4("HOME_PAGE", 1, "studio_home_page");
        HOME_PAGE = enumC1568612i42;
        EnumC1568612i4 enumC1568612i43 = new EnumC1568612i4("DIRECT", 2, "direct");
        DIRECT = enumC1568612i43;
        EnumC1568612i4 enumC1568612i44 = new EnumC1568612i4("CARD_BODY", 3, "card_body");
        CARD_BODY = enumC1568612i44;
        EnumC1568612i4[] enumC1568612i4Arr = {enumC1568612i4, enumC1568612i42, enumC1568612i43, enumC1568612i44};
        LLJJIJI = enumC1568612i4Arr;
        LLJJIJIIJIL = new 02yl(enumC1568612i4Arr);
    }

    public EnumC1568612i4(String str, int i, String str2) {
        this.LL = str2;
    }

    public static 02yk<EnumC1568612i4> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC1568612i4 valueOf(String str) {
        return (EnumC1568612i4) 07Xq.LIZ(EnumC1568612i4.class, str);
    }

    public static EnumC1568612i4[] values() {
        return (EnumC1568612i4[]) LLJJIJI.clone();
    }

    public final String getParam() {
        return this.LL;
    }
}
