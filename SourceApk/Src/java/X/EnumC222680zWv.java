package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0zWv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class EnumC222680zWv {
    public static final /* synthetic */ EnumC222680zWv[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC222680zWv NETWORK_ERROR;
    public static final EnumC222680zWv NO_RESULT_RETURN;
    public static final EnumC222680zWv TIMEOUT;
    public final int LL;

    static {
        EnumC222680zWv enumC222680zWv = new EnumC222680zWv("NO_RESULT_RETURN", 0, 2131831888);
        NO_RESULT_RETURN = enumC222680zWv;
        EnumC222680zWv enumC222680zWv2 = new EnumC222680zWv("TIMEOUT", 1, 2131831889);
        TIMEOUT = enumC222680zWv2;
        EnumC222680zWv enumC222680zWv3 = new EnumC222680zWv("NETWORK_ERROR", 2, 2131864046);
        NETWORK_ERROR = enumC222680zWv3;
        EnumC222680zWv[] enumC222680zWvArr = {enumC222680zWv, enumC222680zWv2, enumC222680zWv3};
        LLJJIJI = enumC222680zWvArr;
        LLJJIJIIJIL = new 02yl(enumC222680zWvArr);
    }

    public EnumC222680zWv(String str, int i, int i2) {
        this.LL = i2;
    }

    public static 02yk<EnumC222680zWv> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC222680zWv valueOf(String str) {
        return (EnumC222680zWv) 07Xq.LIZ(EnumC222680zWv.class, str);
    }

    public static EnumC222680zWv[] values() {
        return (EnumC222680zWv[]) LLJJIJI.clone();
    }

    public final int getMessage() {
        return this.LL;
    }
}
