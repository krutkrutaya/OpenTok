package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0UYn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class EnumC14990UYn {
    public static final EnumC14990UYn DEVICE_HEATING;
    public static final EnumC14990UYn DEVICE_OVERHEATED;
    public static final /* synthetic */ EnumC14990UYn[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC14990UYn MEMORY_EXTREME;
    public static final EnumC14990UYn MEMORY_HIGH;
    public static final EnumC14990UYn NETWORK_LOST;
    public static final EnumC14990UYn NETWORK_POOR;
    public static final EnumC14990UYn NETWORK_UNSTABLE;
    public final EnumC16330UbX LL;

    static {
        EnumC16330UbX enumC16330UbX = EnumC16330UbX.NETWORK;
        EnumC14990UYn enumC14990UYn = new EnumC14990UYn("NETWORK_UNSTABLE", 0, enumC16330UbX);
        NETWORK_UNSTABLE = enumC14990UYn;
        EnumC14990UYn enumC14990UYn2 = new EnumC14990UYn("NETWORK_POOR", 1, enumC16330UbX);
        NETWORK_POOR = enumC14990UYn2;
        EnumC14990UYn enumC14990UYn3 = new EnumC14990UYn("NETWORK_LOST", 2, enumC16330UbX);
        NETWORK_LOST = enumC14990UYn3;
        EnumC16330UbX enumC16330UbX2 = EnumC16330UbX.THERMAL;
        EnumC14990UYn enumC14990UYn4 = new EnumC14990UYn("DEVICE_HEATING", 3, enumC16330UbX2);
        DEVICE_HEATING = enumC14990UYn4;
        EnumC14990UYn enumC14990UYn5 = new EnumC14990UYn("DEVICE_OVERHEATED", 4, enumC16330UbX2);
        DEVICE_OVERHEATED = enumC14990UYn5;
        EnumC16330UbX enumC16330UbX3 = EnumC16330UbX.MEMORY;
        EnumC14990UYn enumC14990UYn6 = new EnumC14990UYn("MEMORY_HIGH", 5, enumC16330UbX3);
        MEMORY_HIGH = enumC14990UYn6;
        EnumC14990UYn enumC14990UYn7 = new EnumC14990UYn("MEMORY_EXTREME", 6, enumC16330UbX3);
        MEMORY_EXTREME = enumC14990UYn7;
        EnumC14990UYn[] enumC14990UYnArr = {enumC14990UYn, enumC14990UYn2, enumC14990UYn3, enumC14990UYn4, enumC14990UYn5, enumC14990UYn6, enumC14990UYn7};
        LLJJIJI = enumC14990UYnArr;
        LLJJIJIIJIL = new 02yl(enumC14990UYnArr);
    }

    public EnumC14990UYn(String str, int i, EnumC16330UbX enumC16330UbX) {
        this.LL = enumC16330UbX;
    }

    public static 02yk<EnumC14990UYn> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC14990UYn valueOf(String str) {
        return (EnumC14990UYn) 07Xq.LIZ(EnumC14990UYn.class, str);
    }

    public static EnumC14990UYn[] values() {
        return (EnumC14990UYn[]) LLJJIJI.clone();
    }

    public final EnumC16330UbX getDimension() {
        return this.LL;
    }
}
