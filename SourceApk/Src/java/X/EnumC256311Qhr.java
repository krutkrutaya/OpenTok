package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1Qhr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class EnumC256311Qhr {
    public static final EnumC256311Qhr AUTHENTICATION_ERROR;
    public static final EnumC256311Qhr CHECKOUT_ERROR;
    public static final EnumC256311Qhr CUSTOM_ERROR;
    public static final EnumC256311Qhr DEFAULTS_ERROR;
    public static final EnumC256311Qhr INTERNAL_ERROR;
    public static final /* synthetic */ EnumC256311Qhr[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC256311Qhr UNRECOVERABLE_ERROR;
    public static final EnumC256311Qhr VAULTED_PAYMENT_ERROR;
    public static final EnumC256311Qhr VIOLATION_ERROR;
    public final int LL;

    static {
        EnumC256311Qhr enumC256311Qhr = new EnumC256311Qhr("CUSTOM_ERROR", 0, 0);
        CUSTOM_ERROR = enumC256311Qhr;
        EnumC256311Qhr enumC256311Qhr2 = new EnumC256311Qhr("INTERNAL_ERROR", 1, 1);
        INTERNAL_ERROR = enumC256311Qhr2;
        EnumC256311Qhr enumC256311Qhr3 = new EnumC256311Qhr("VIOLATION_ERROR", 2, 2);
        VIOLATION_ERROR = enumC256311Qhr3;
        EnumC256311Qhr enumC256311Qhr4 = new EnumC256311Qhr("CHECKOUT_ERROR", 3, 3);
        CHECKOUT_ERROR = enumC256311Qhr4;
        EnumC256311Qhr enumC256311Qhr5 = new EnumC256311Qhr("VAULTED_PAYMENT_ERROR", 4, 4);
        VAULTED_PAYMENT_ERROR = enumC256311Qhr5;
        EnumC256311Qhr enumC256311Qhr6 = new EnumC256311Qhr("DEFAULTS_ERROR", 5, 5);
        DEFAULTS_ERROR = enumC256311Qhr6;
        EnumC256311Qhr enumC256311Qhr7 = new EnumC256311Qhr("AUTHENTICATION_ERROR", 6, 6);
        AUTHENTICATION_ERROR = enumC256311Qhr7;
        EnumC256311Qhr enumC256311Qhr8 = new EnumC256311Qhr("UNRECOVERABLE_ERROR", 7, 7);
        UNRECOVERABLE_ERROR = enumC256311Qhr8;
        EnumC256311Qhr[] enumC256311QhrArr = {enumC256311Qhr, enumC256311Qhr2, enumC256311Qhr3, enumC256311Qhr4, enumC256311Qhr5, enumC256311Qhr6, enumC256311Qhr7, enumC256311Qhr8};
        LLJJIJI = enumC256311QhrArr;
        LLJJIJIIJIL = new 02yl(enumC256311QhrArr);
    }

    public EnumC256311Qhr(String str, int i, int i2) {
        this.LL = i2;
    }

    public static 02yk<EnumC256311Qhr> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC256311Qhr valueOf(String str) {
        return (EnumC256311Qhr) 07Xq.LIZ(EnumC256311Qhr.class, str);
    }

    public static EnumC256311Qhr[] values() {
        return (EnumC256311Qhr[]) LLJJIJI.clone();
    }

    public final int getType() {
        return this.LL;
    }
}
