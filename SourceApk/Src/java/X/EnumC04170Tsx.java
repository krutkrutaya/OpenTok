package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0Tsx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class EnumC04170Tsx {
    public static final C04180Tsy Companion;
    public static final EnumC04170Tsx LINK_GRID;
    public static final EnumC04170Tsx LINK_PANEL;
    public static final /* synthetic */ EnumC04170Tsx[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC04170Tsx NORMAL;
    public final int LL;

    /* JADX WARN: Type inference failed for: r0v5, types: [X.0Tsy] */
    static {
        EnumC04170Tsx enumC04170Tsx = new EnumC04170Tsx("NORMAL", 0, 0);
        NORMAL = enumC04170Tsx;
        EnumC04170Tsx enumC04170Tsx2 = new EnumC04170Tsx("LINK_GRID", 1, 1);
        LINK_GRID = enumC04170Tsx2;
        EnumC04170Tsx enumC04170Tsx3 = new EnumC04170Tsx("LINK_PANEL", 2, 2);
        LINK_PANEL = enumC04170Tsx3;
        EnumC04170Tsx[] enumC04170TsxArr = {enumC04170Tsx, enumC04170Tsx2, enumC04170Tsx3};
        LLJJIJI = enumC04170TsxArr;
        LLJJIJIIJIL = new 02yl(enumC04170TsxArr);
        Companion = new Object() { // from class: X.0Tsy
        };
    }

    public EnumC04170Tsx(String str, int i, int i2) {
        this.LL = i2;
    }

    public static 02yk<EnumC04170Tsx> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC04170Tsx valueOf(String str) {
        return (EnumC04170Tsx) 07Xq.LIZ(EnumC04170Tsx.class, str);
    }

    public static EnumC04170Tsx[] values() {
        return (EnumC04170Tsx[]) LLJJIJI.clone();
    }

    public final int getValue() {
        return this.LL;
    }
}
