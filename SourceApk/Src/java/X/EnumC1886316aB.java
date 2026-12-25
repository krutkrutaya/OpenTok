package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.16aB, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class EnumC1886316aB {
    public static final EnumC1886316aB AUTO_RENEWAL_CANCEL_SCENE;
    public static final EnumC1886316aB INCORRECT_GP_ACCOUNT;
    public static final EnumC1886316aB INCORRECT_PAYMENT_CHANNEL;
    public static final EnumC1886316aB INCORRECT_PRECHECK_UNKNOWN;
    public static final EnumC1886316aB INCORRECT_TIKTOK_OR_GP_ACCOUNT;
    public static final EnumC1886316aB LATE_CALLBACK_SCENE;
    public static final /* synthetic */ EnumC1886316aB[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC1886316aB NOT_SPECIAL_SCENE;
    public static final EnumC1886316aB ONHOLD_SCENE;

    static {
        EnumC1886316aB enumC1886316aB = new EnumC1886316aB("NOT_SPECIAL_SCENE", 0);
        NOT_SPECIAL_SCENE = enumC1886316aB;
        EnumC1886316aB enumC1886316aB2 = new EnumC1886316aB("LATE_CALLBACK_SCENE", 1);
        LATE_CALLBACK_SCENE = enumC1886316aB2;
        EnumC1886316aB enumC1886316aB3 = new EnumC1886316aB("ONHOLD_SCENE", 2);
        ONHOLD_SCENE = enumC1886316aB3;
        EnumC1886316aB enumC1886316aB4 = new EnumC1886316aB("AUTO_RENEWAL_CANCEL_SCENE", 3);
        AUTO_RENEWAL_CANCEL_SCENE = enumC1886316aB4;
        EnumC1886316aB enumC1886316aB5 = new EnumC1886316aB("INCORRECT_TIKTOK_OR_GP_ACCOUNT", 4);
        INCORRECT_TIKTOK_OR_GP_ACCOUNT = enumC1886316aB5;
        EnumC1886316aB enumC1886316aB6 = new EnumC1886316aB("INCORRECT_GP_ACCOUNT", 5);
        INCORRECT_GP_ACCOUNT = enumC1886316aB6;
        EnumC1886316aB enumC1886316aB7 = new EnumC1886316aB("INCORRECT_PAYMENT_CHANNEL", 6);
        INCORRECT_PAYMENT_CHANNEL = enumC1886316aB7;
        EnumC1886316aB enumC1886316aB8 = new EnumC1886316aB("INCORRECT_PRECHECK_UNKNOWN", 7);
        INCORRECT_PRECHECK_UNKNOWN = enumC1886316aB8;
        EnumC1886316aB[] enumC1886316aBArr = {enumC1886316aB, enumC1886316aB2, enumC1886316aB3, enumC1886316aB4, enumC1886316aB5, enumC1886316aB6, enumC1886316aB7, enumC1886316aB8};
        LL = enumC1886316aBArr;
        LLJJIJI = new 02yl(enumC1886316aBArr);
    }

    public EnumC1886316aB(String str, int i) {
    }

    public static 02yk<EnumC1886316aB> getEntries() {
        return LLJJIJI;
    }

    public static EnumC1886316aB valueOf(String str) {
        return (EnumC1886316aB) 07Xq.LIZ(EnumC1886316aB.class, str);
    }

    public static EnumC1886316aB[] values() {
        return (EnumC1886316aB[]) LL.clone();
    }
}
