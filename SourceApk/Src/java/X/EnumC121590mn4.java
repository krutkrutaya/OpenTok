package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0mn4, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class EnumC121590mn4 {
    public static final EnumC121590mn4 BOTTOM_TAB;
    public static final /* synthetic */ EnumC121590mn4[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC121590mn4 TOP_ICON;
    public static final EnumC121590mn4 TOP_TAB;
    public final String LL;

    static {
        EnumC121590mn4 enumC121590mn4 = new EnumC121590mn4("TOP_TAB", 0, "top_tab");
        TOP_TAB = enumC121590mn4;
        EnumC121590mn4 enumC121590mn42 = new EnumC121590mn4("BOTTOM_TAB", 1, "bottom_tab");
        BOTTOM_TAB = enumC121590mn42;
        EnumC121590mn4 enumC121590mn43 = new EnumC121590mn4("TOP_ICON", 2, "top_icon");
        TOP_ICON = enumC121590mn43;
        EnumC121590mn4[] enumC121590mn4Arr = {enumC121590mn4, enumC121590mn42, enumC121590mn43};
        LLJJIJI = enumC121590mn4Arr;
        LLJJIJIIJIL = new 02yl(enumC121590mn4Arr);
    }

    public EnumC121590mn4(String str, int i, String str2) {
        this.LL = str2;
    }

    public static 02yk<EnumC121590mn4> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC121590mn4 valueOf(String str) {
        return (EnumC121590mn4) C309207Xq.LIZ(EnumC121590mn4.class, str);
    }

    public static EnumC121590mn4[] values() {
        return (EnumC121590mn4[]) LLJJIJI.clone();
    }

    public final String getPartStr() {
        return this.LL;
    }
}
