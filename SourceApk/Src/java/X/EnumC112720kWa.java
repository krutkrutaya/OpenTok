package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0kWa, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class EnumC112720kWa {
    public static final /* synthetic */ EnumC112720kWa[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC112720kWa PDP;
    public static final EnumC112720kWa SKU;
    public static final EnumC112720kWa UNDEFINED;
    public final int LL;

    static {
        EnumC112720kWa enumC112720kWa = new EnumC112720kWa("UNDEFINED", 0, 0);
        UNDEFINED = enumC112720kWa;
        EnumC112720kWa enumC112720kWa2 = new EnumC112720kWa("PDP", 1, 1);
        PDP = enumC112720kWa2;
        EnumC112720kWa enumC112720kWa3 = new EnumC112720kWa("SKU", 2, 2);
        SKU = enumC112720kWa3;
        EnumC112720kWa[] enumC112720kWaArr = {enumC112720kWa, enumC112720kWa2, enumC112720kWa3};
        LLJJIJI = enumC112720kWaArr;
        LLJJIJIIJIL = new 02yl(enumC112720kWaArr);
    }

    public EnumC112720kWa(String str, int i, int i2) {
        this.LL = i2;
    }

    public static 02yk<EnumC112720kWa> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC112720kWa valueOf(String str) {
        return (EnumC112720kWa) 07Xq.LIZ(EnumC112720kWa.class, str);
    }

    public static EnumC112720kWa[] values() {
        return (EnumC112720kWa[]) LLJJIJI.clone();
    }

    public final int getValue() {
        return this.LL;
    }
}
