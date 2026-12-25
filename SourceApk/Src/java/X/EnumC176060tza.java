package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0tza, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class EnumC176060tza {
    public static final EnumC176060tza CUT_PRICE;
    public static final /* synthetic */ EnumC176060tza[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC176060tza UNKNOWN;
    public final int LL;

    static {
        EnumC176060tza enumC176060tza = new EnumC176060tza("UNKNOWN", 0, 0);
        UNKNOWN = enumC176060tza;
        EnumC176060tza enumC176060tza2 = new EnumC176060tza("CUT_PRICE", 1, 1);
        CUT_PRICE = enumC176060tza2;
        EnumC176060tza[] enumC176060tzaArr = {enumC176060tza, enumC176060tza2};
        LLJJIJI = enumC176060tzaArr;
        LLJJIJIIJIL = new 02yl(enumC176060tzaArr);
    }

    public EnumC176060tza(String str, int i, int i2) {
        this.LL = i2;
    }

    public static 02yk<EnumC176060tza> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC176060tza valueOf(String str) {
        return (EnumC176060tza) 07Xq.LIZ(EnumC176060tza.class, str);
    }

    public static EnumC176060tza[] values() {
        return (EnumC176060tza[]) LLJJIJI.clone();
    }

    public final int getValue() {
        return this.LL;
    }
}
