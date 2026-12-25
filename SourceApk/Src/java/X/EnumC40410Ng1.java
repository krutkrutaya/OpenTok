package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0Ng1, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class EnumC40410Ng1 {
    public static final EnumC40410Ng1 INFO_BAR;
    public static final /* synthetic */ EnumC40410Ng1[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC40410Ng1 SWITCH_ICON;
    public final String LL;

    static {
        EnumC40410Ng1 enumC40410Ng1 = new EnumC40410Ng1("SWITCH_ICON", 0, "switch_icon");
        SWITCH_ICON = enumC40410Ng1;
        EnumC40410Ng1 enumC40410Ng12 = new EnumC40410Ng1("INFO_BAR", 1, "info_bar");
        INFO_BAR = enumC40410Ng12;
        EnumC40410Ng1[] enumC40410Ng1Arr = {enumC40410Ng1, enumC40410Ng12};
        LLJJIJI = enumC40410Ng1Arr;
        LLJJIJIIJIL = new 02yl(enumC40410Ng1Arr);
    }

    public EnumC40410Ng1(String str, int i, String str2) {
        this.LL = str2;
    }

    public static 02yk<EnumC40410Ng1> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC40410Ng1 valueOf(String str) {
        return (EnumC40410Ng1) 07Xq.LIZ(EnumC40410Ng1.class, str);
    }

    public static EnumC40410Ng1[] values() {
        return (EnumC40410Ng1[]) LLJJIJI.clone();
    }

    public final String getValue() {
        return this.LL;
    }
}
