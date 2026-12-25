package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.15s4, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class EnumC1742415s4 {
    public static final EnumC1742415s4 COMBINED;
    public static final EnumC1742415s4 EFFICIENT;
    public static final EnumC1742415s4 IMMERSIVE;
    public static final /* synthetic */ EnumC1742415s4[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public final String LL;

    static {
        EnumC1742415s4 enumC1742415s4 = new EnumC1742415s4("COMBINED", 0, "combined");
        COMBINED = enumC1742415s4;
        EnumC1742415s4 enumC1742415s42 = new EnumC1742415s4("IMMERSIVE", 1, "simplified_immersive_mode");
        IMMERSIVE = enumC1742415s42;
        EnumC1742415s4 enumC1742415s43 = new EnumC1742415s4("EFFICIENT", 2, "simplified_efficiency_mode");
        EFFICIENT = enumC1742415s43;
        EnumC1742415s4[] enumC1742415s4Arr = {enumC1742415s4, enumC1742415s42, enumC1742415s43};
        LLJJIJI = enumC1742415s4Arr;
        LLJJIJIIJIL = new 02yl(enumC1742415s4Arr);
    }

    public EnumC1742415s4(String str, int i, String str2) {
        this.LL = str2;
    }

    public static 02yk<EnumC1742415s4> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC1742415s4 valueOf(String str) {
        return (EnumC1742415s4) 07Xq.LIZ(EnumC1742415s4.class, str);
    }

    public static EnumC1742415s4[] values() {
        return (EnumC1742415s4[]) LLJJIJI.clone();
    }

    public final String getTrackingValue() {
        return this.LL;
    }
}
