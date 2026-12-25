package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0avo, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class EnumC149280avo {
    public static final /* synthetic */ EnumC149280avo[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC149280avo POPUP_WINDOW;
    public static final EnumC149280avo TUX_TOOLTIP;
    public final String LL;

    static {
        EnumC149280avo enumC149280avo = new EnumC149280avo("POPUP_WINDOW", 0, "popup_window");
        POPUP_WINDOW = enumC149280avo;
        EnumC149280avo enumC149280avo2 = new EnumC149280avo("TUX_TOOLTIP", 1, "tux_tooltip");
        TUX_TOOLTIP = enumC149280avo2;
        EnumC149280avo[] enumC149280avoArr = {enumC149280avo, enumC149280avo2};
        LLJJIJI = enumC149280avoArr;
        LLJJIJIIJIL = new 02yl(enumC149280avoArr);
    }

    public EnumC149280avo(String str, int i, String str2) {
        this.LL = str2;
    }

    public static 02yk<EnumC149280avo> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC149280avo valueOf(String str) {
        return (EnumC149280avo) 07Xq.LIZ(EnumC149280avo.class, str);
    }

    public static EnumC149280avo[] values() {
        return (EnumC149280avo[]) LLJJIJI.clone();
    }

    public final String getType() {
        return this.LL;
    }
}
