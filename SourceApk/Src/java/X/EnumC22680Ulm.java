package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0Ulm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class EnumC22680Ulm {
    public static final /* synthetic */ EnumC22680Ulm[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC22680Ulm NEW_CUSTOMER;
    public static final EnumC22680Ulm OLD_CUSTOMER;
    public final int LL;

    static {
        EnumC22680Ulm enumC22680Ulm = new EnumC22680Ulm("NEW_CUSTOMER", 0, 1);
        NEW_CUSTOMER = enumC22680Ulm;
        EnumC22680Ulm enumC22680Ulm2 = new EnumC22680Ulm("OLD_CUSTOMER", 1, 2);
        OLD_CUSTOMER = enumC22680Ulm2;
        EnumC22680Ulm[] enumC22680UlmArr = {enumC22680Ulm, enumC22680Ulm2};
        LLJJIJI = enumC22680UlmArr;
        LLJJIJIIJIL = new 02yl(enumC22680UlmArr);
    }

    public EnumC22680Ulm(String str, int i, int i2) {
        this.LL = i2;
    }

    public static 02yk<EnumC22680Ulm> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC22680Ulm valueOf(String str) {
        return (EnumC22680Ulm) 07Xq.LIZ(EnumC22680Ulm.class, str);
    }

    public static EnumC22680Ulm[] values() {
        return (EnumC22680Ulm[]) LLJJIJI.clone();
    }

    public final int getValue() {
        return this.LL;
    }
}
