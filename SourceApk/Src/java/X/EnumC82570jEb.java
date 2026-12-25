package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0jEb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class EnumC82570jEb {
    public static final EnumC82570jEb BNPL;
    public static final /* synthetic */ EnumC82570jEb[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC82570jEb ONE_STEP_PAYMENT;
    public final int LL;

    static {
        EnumC82570jEb enumC82570jEb = new EnumC82570jEb("BNPL", 0, 1);
        BNPL = enumC82570jEb;
        EnumC82570jEb enumC82570jEb2 = new EnumC82570jEb("ONE_STEP_PAYMENT", 1, 2);
        ONE_STEP_PAYMENT = enumC82570jEb2;
        EnumC82570jEb[] enumC82570jEbArr = {enumC82570jEb, enumC82570jEb2};
        LLJJIJI = enumC82570jEbArr;
        LLJJIJIIJIL = new 02yl(enumC82570jEbArr);
    }

    public EnumC82570jEb(String str, int i, int i2) {
        this.LL = i2;
    }

    public static 02yk<EnumC82570jEb> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC82570jEb valueOf(String str) {
        return (EnumC82570jEb) 07Xq.LIZ(EnumC82570jEb.class, str);
    }

    public static EnumC82570jEb[] values() {
        return (EnumC82570jEb[]) LLJJIJI.clone();
    }

    public final int getValue() {
        return this.LL;
    }
}
