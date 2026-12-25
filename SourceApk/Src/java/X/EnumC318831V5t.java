package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1V5t, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class EnumC318831V5t {
    public static final /* synthetic */ EnumC318831V5t[] LLJJIJIIJIL;
    public static final /* synthetic */ 02yl LLJJIJIL;
    public static final EnumC318831V5t MEMORY_FAIR;
    public static final EnumC318831V5t MEMORY_POOR;
    public static final EnumC318831V5t NETWORK_FAIR;
    public static final EnumC318831V5t NETWORK_POOR;
    public static final EnumC318831V5t NO_NETWORK;
    public static final EnumC318831V5t THERMAL_FAIR;
    public static final EnumC318831V5t THERMAL_POOR;
    public final 0UbX LL;
    public final int LLJJIJI;

    static {
        0UbX r2 = 0UbX.NETWORK;
        EnumC318831V5t enumC318831V5t = new EnumC318831V5t("NO_NETWORK", 0, r2, 100);
        NO_NETWORK = enumC318831V5t;
        EnumC318831V5t enumC318831V5t2 = new EnumC318831V5t("NETWORK_POOR", 1, r2, 90);
        NETWORK_POOR = enumC318831V5t2;
        0UbX r3 = 0UbX.THERMAL;
        EnumC318831V5t enumC318831V5t3 = new EnumC318831V5t("THERMAL_POOR", 2, r3, 80);
        THERMAL_POOR = enumC318831V5t3;
        0UbX r15 = 0UbX.MEMORY;
        EnumC318831V5t enumC318831V5t4 = new EnumC318831V5t("MEMORY_POOR", 3, r15, 70);
        MEMORY_POOR = enumC318831V5t4;
        EnumC318831V5t enumC318831V5t5 = new EnumC318831V5t("NETWORK_FAIR", 4, r2, 60);
        NETWORK_FAIR = enumC318831V5t5;
        EnumC318831V5t enumC318831V5t6 = new EnumC318831V5t("THERMAL_FAIR", 5, r3, 50);
        THERMAL_FAIR = enumC318831V5t6;
        EnumC318831V5t enumC318831V5t7 = new EnumC318831V5t("MEMORY_FAIR", 6, r15, 40);
        MEMORY_FAIR = enumC318831V5t7;
        EnumC318831V5t[] enumC318831V5tArr = {enumC318831V5t, enumC318831V5t2, enumC318831V5t3, enumC318831V5t4, enumC318831V5t5, enumC318831V5t6, enumC318831V5t7};
        LLJJIJIIJIL = enumC318831V5tArr;
        LLJJIJIL = new 02yl(enumC318831V5tArr);
    }

    public EnumC318831V5t(String str, int i, 0UbX r3, int i2) {
        this.LL = r3;
        this.LLJJIJI = i2;
    }

    public static 02yk<EnumC318831V5t> getEntries() {
        return LLJJIJIL;
    }

    public static EnumC318831V5t valueOf(String str) {
        return (EnumC318831V5t) 07Xq.LIZ(EnumC318831V5t.class, str);
    }

    public static EnumC318831V5t[] values() {
        return (EnumC318831V5t[]) LLJJIJIIJIL.clone();
    }

    public final 0UbX getDimension() {
        return this.LL;
    }

    public final String getFrequencyKey() {
        return this == NO_NETWORK ? "no_network" : this.LL == 0UbX.NETWORK ? "network" : "performance";
    }

    public final int getPriority() {
        return this.LLJJIJI;
    }
}
