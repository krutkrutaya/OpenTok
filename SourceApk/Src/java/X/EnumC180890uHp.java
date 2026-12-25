package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0uHp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class EnumC180890uHp {
    public static final EnumC180890uHp IM_USER_GROUP_PERMISSION_CHECK_AB;
    public static final EnumC180890uHp IM_USER_GROUP_PERMISSION_CHECK_AGE;
    public static final EnumC180890uHp IM_USER_GROUP_PERMISSION_CHECK_PUNISH;
    public static final EnumC180890uHp IM_USER_GROUP_PERMISSION_CHECK_REGION;
    public static final EnumC180890uHp IM_USER_GROUP_PERMISSION_CHECK_UNKNOWN;
    public static final /* synthetic */ EnumC180890uHp[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public final int LL;

    static {
        EnumC180890uHp enumC180890uHp = new EnumC180890uHp("IM_USER_GROUP_PERMISSION_CHECK_UNKNOWN", 0, 0);
        IM_USER_GROUP_PERMISSION_CHECK_UNKNOWN = enumC180890uHp;
        EnumC180890uHp enumC180890uHp2 = new EnumC180890uHp("IM_USER_GROUP_PERMISSION_CHECK_REGION", 1, 1);
        IM_USER_GROUP_PERMISSION_CHECK_REGION = enumC180890uHp2;
        EnumC180890uHp enumC180890uHp3 = new EnumC180890uHp("IM_USER_GROUP_PERMISSION_CHECK_AGE", 2, 2);
        IM_USER_GROUP_PERMISSION_CHECK_AGE = enumC180890uHp3;
        EnumC180890uHp enumC180890uHp4 = new EnumC180890uHp("IM_USER_GROUP_PERMISSION_CHECK_PUNISH", 3, 3);
        IM_USER_GROUP_PERMISSION_CHECK_PUNISH = enumC180890uHp4;
        EnumC180890uHp enumC180890uHp5 = new EnumC180890uHp("IM_USER_GROUP_PERMISSION_CHECK_AB", 4, 4);
        IM_USER_GROUP_PERMISSION_CHECK_AB = enumC180890uHp5;
        EnumC180890uHp[] enumC180890uHpArr = {enumC180890uHp, enumC180890uHp2, enumC180890uHp3, enumC180890uHp4, enumC180890uHp5};
        LLJJIJI = enumC180890uHpArr;
        LLJJIJIIJIL = new 02yl(enumC180890uHpArr);
    }

    public EnumC180890uHp(String str, int i, int i2) {
        this.LL = i2;
    }

    public static 02yk<EnumC180890uHp> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC180890uHp valueOf(String str) {
        return (EnumC180890uHp) 07Xq.LIZ(EnumC180890uHp.class, str);
    }

    public static EnumC180890uHp[] values() {
        return (EnumC180890uHp[]) LLJJIJI.clone();
    }

    public final int getValue() {
        return this.LL;
    }
}
