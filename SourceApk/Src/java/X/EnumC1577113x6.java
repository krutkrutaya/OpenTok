package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.13x6, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class EnumC1577113x6 {
    public static final EnumC1577113x6 BOX;
    public static final C1577213x7 Companion;
    public static final EnumC1577113x6 FOUR_SEVEN_EIGHT;
    public static final /* synthetic */ EnumC1577113x6[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public final String LL;

    /* JADX WARN: Type inference failed for: r0v4, types: [X.13x7] */
    static {
        EnumC1577113x6 enumC1577113x6 = new EnumC1577113x6("BOX", 0, "box");
        BOX = enumC1577113x6;
        EnumC1577113x6 enumC1577113x62 = new EnumC1577113x6("FOUR_SEVEN_EIGHT", 1, "478");
        FOUR_SEVEN_EIGHT = enumC1577113x62;
        EnumC1577113x6[] enumC1577113x6Arr = {enumC1577113x6, enumC1577113x62};
        LLJJIJI = enumC1577113x6Arr;
        LLJJIJIIJIL = new 02yl(enumC1577113x6Arr);
        Companion = new Object() { // from class: X.13x7
        };
    }

    public EnumC1577113x6(String str, int i, String str2) {
        this.LL = str2;
    }

    public static 02yk<EnumC1577113x6> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC1577113x6 valueOf(String str) {
        return (EnumC1577113x6) C309207Xq.LIZ(EnumC1577113x6.class, str);
    }

    public static EnumC1577113x6[] values() {
        return (EnumC1577113x6[]) LLJJIJI.clone();
    }

    public final String getValue() {
        return this.LL;
    }
}
