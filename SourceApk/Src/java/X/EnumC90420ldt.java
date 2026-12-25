package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0ldt, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class EnumC90420ldt {
    public static final /* synthetic */ EnumC90420ldt[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC90420ldt LOTTERY;
    public static final EnumC90420ldt UPGRADE;
    public final int LL;

    static {
        EnumC90420ldt enumC90420ldt = new EnumC90420ldt("LOTTERY", 0, 1);
        LOTTERY = enumC90420ldt;
        EnumC90420ldt enumC90420ldt2 = new EnumC90420ldt("UPGRADE", 1, 2);
        UPGRADE = enumC90420ldt2;
        EnumC90420ldt[] enumC90420ldtArr = {enumC90420ldt, enumC90420ldt2};
        LLJJIJI = enumC90420ldtArr;
        LLJJIJIIJIL = new 02yl(enumC90420ldtArr);
    }

    public EnumC90420ldt(String str, int i, int i2) {
        this.LL = i2;
    }

    public static 02yk<EnumC90420ldt> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC90420ldt valueOf(String str) {
        return (EnumC90420ldt) C309207Xq.LIZ(EnumC90420ldt.class, str);
    }

    public static EnumC90420ldt[] values() {
        return (EnumC90420ldt[]) LLJJIJI.clone();
    }

    public final int getValue() {
        return this.LL;
    }
}
