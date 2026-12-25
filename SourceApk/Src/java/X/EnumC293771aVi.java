package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1aVi, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class EnumC293771aVi {
    public static final C293761aVh Companion;
    public static final EnumC293771aVi HORIZONTAL_SCROLL;
    public static final EnumC293771aVi LAYOUT_CHANGE;
    public static final /* synthetic */ EnumC293771aVi[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC293771aVi VERTICAL_SCROLL;
    public final String LL;

    static {
        EnumC293771aVi enumC293771aVi = new EnumC293771aVi("LAYOUT_CHANGE", 0, "layout_change");
        LAYOUT_CHANGE = enumC293771aVi;
        EnumC293771aVi enumC293771aVi2 = new EnumC293771aVi("VERTICAL_SCROLL", 1, "vertical_scroll");
        VERTICAL_SCROLL = enumC293771aVi2;
        EnumC293771aVi enumC293771aVi3 = new EnumC293771aVi("HORIZONTAL_SCROLL", 2, "horizontal_scroll");
        HORIZONTAL_SCROLL = enumC293771aVi3;
        EnumC293771aVi[] enumC293771aViArr = {enumC293771aVi, enumC293771aVi2, enumC293771aVi3};
        LLJJIJI = enumC293771aViArr;
        LLJJIJIIJIL = new 02yl(enumC293771aViArr);
        Companion = new C293761aVh();
    }

    public EnumC293771aVi(String str, int i, String str2) {
        this.LL = str2;
    }

    public static 02yk<EnumC293771aVi> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC293771aVi valueOf(String str) {
        return (EnumC293771aVi) 07Xq.LIZ(EnumC293771aVi.class, str);
    }

    public static EnumC293771aVi[] values() {
        return (EnumC293771aVi[]) LLJJIJI.clone();
    }

    public final String getValue() {
        return this.LL;
    }
}
