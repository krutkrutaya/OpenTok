package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.12i6, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class EnumC1568812i6 {
    public static final EnumC1568812i6 HOME_PAGE;
    public static final /* synthetic */ EnumC1568812i6[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC1568812i6 TEXT_INPUT;
    public final String LL;

    static {
        EnumC1568812i6 enumC1568812i6 = new EnumC1568812i6("HOME_PAGE", 0, "studio_home_page");
        HOME_PAGE = enumC1568812i6;
        EnumC1568812i6 enumC1568812i62 = new EnumC1568812i6("TEXT_INPUT", 1, "studio_text_input_page");
        TEXT_INPUT = enumC1568812i62;
        EnumC1568812i6[] enumC1568812i6Arr = {enumC1568812i6, enumC1568812i62};
        LLJJIJI = enumC1568812i6Arr;
        LLJJIJIIJIL = new 02yl(enumC1568812i6Arr);
    }

    public EnumC1568812i6(String str, int i, String str2) {
        this.LL = str2;
    }

    public static 02yk<EnumC1568812i6> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC1568812i6 valueOf(String str) {
        return (EnumC1568812i6) 07Xq.LIZ(EnumC1568812i6.class, str);
    }

    public static EnumC1568812i6[] values() {
        return (EnumC1568812i6[]) LLJJIJI.clone();
    }

    public final String getParam() {
        return this.LL;
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public final EnumC1568612i4 toEnterGenerationPanelEnterMethod() throws 09uT {
        int i = C1568912i7.LIZ[ordinal()];
        if (i == 1) {
            return EnumC1568612i4.HOME_PAGE;
        }
        if (i == 2) {
            return EnumC1568612i4.TEXT_INPUT;
        }
        throw new 09uT();
    }
}
