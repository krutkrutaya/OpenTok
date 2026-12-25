package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.15tP, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class EnumC1750715tP {
    public static final EnumC1750715tP FROZEN_COINS;
    public static final /* synthetic */ EnumC1750715tP[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC1750715tP PAYPAL_CAMPAIGN;
    public static final EnumC1750715tP QUICK_CHARGE;
    public static final EnumC1750715tP RETENTION_TASK;
    public static final EnumC1750715tP REVENUE_RECHARGE_BANNER;
    public static final EnumC1750715tP VAULT_RECHARGE_TO_UNLOCK;
    public final int LL;

    static {
        EnumC1750715tP enumC1750715tP = new EnumC1750715tP("QUICK_CHARGE", 0, 0);
        QUICK_CHARGE = enumC1750715tP;
        EnumC1750715tP enumC1750715tP2 = new EnumC1750715tP("VAULT_RECHARGE_TO_UNLOCK", 1, 10);
        VAULT_RECHARGE_TO_UNLOCK = enumC1750715tP2;
        EnumC1750715tP enumC1750715tP3 = new EnumC1750715tP("PAYPAL_CAMPAIGN", 2, 20);
        PAYPAL_CAMPAIGN = enumC1750715tP3;
        EnumC1750715tP enumC1750715tP4 = new EnumC1750715tP("RETENTION_TASK", 3, 30);
        RETENTION_TASK = enumC1750715tP4;
        EnumC1750715tP enumC1750715tP5 = new EnumC1750715tP("FROZEN_COINS", 4, 40);
        FROZEN_COINS = enumC1750715tP5;
        EnumC1750715tP enumC1750715tP6 = new EnumC1750715tP("REVENUE_RECHARGE_BANNER", 5, 50);
        REVENUE_RECHARGE_BANNER = enumC1750715tP6;
        EnumC1750715tP[] enumC1750715tPArr = {enumC1750715tP, enumC1750715tP2, enumC1750715tP3, enumC1750715tP4, enumC1750715tP5, enumC1750715tP6};
        LLJJIJI = enumC1750715tPArr;
        LLJJIJIIJIL = new 02yl(enumC1750715tPArr);
    }

    public EnumC1750715tP(String str, int i, int i2) {
        this.LL = i2;
    }

    public static 02yk<EnumC1750715tP> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC1750715tP valueOf(String str) {
        return (EnumC1750715tP) 07Xq.LIZ(EnumC1750715tP.class, str);
    }

    public static EnumC1750715tP[] values() {
        return (EnumC1750715tP[]) LLJJIJI.clone();
    }

    public final int getPriority() {
        return this.LL;
    }
}
