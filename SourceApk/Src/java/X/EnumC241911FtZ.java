package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1FtZ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class EnumC241911FtZ {
    public static final EnumC241911FtZ HALF_YEAR_AGO;
    public static final /* synthetic */ EnumC241911FtZ[] LL;
    public static final /* synthetic */ C757902yl LLJJIJI;
    public static final EnumC241911FtZ ONE_MONTH_AGO;
    public static final EnumC241911FtZ THREE_MONTHS_AGO;
    public static final EnumC241911FtZ WITHIN_MONTH;

    static {
        EnumC241911FtZ enumC241911FtZ = new EnumC241911FtZ("HALF_YEAR_AGO", 0);
        HALF_YEAR_AGO = enumC241911FtZ;
        EnumC241911FtZ enumC241911FtZ2 = new EnumC241911FtZ("THREE_MONTHS_AGO", 1);
        THREE_MONTHS_AGO = enumC241911FtZ2;
        EnumC241911FtZ enumC241911FtZ3 = new EnumC241911FtZ("ONE_MONTH_AGO", 2);
        ONE_MONTH_AGO = enumC241911FtZ3;
        EnumC241911FtZ enumC241911FtZ4 = new EnumC241911FtZ("WITHIN_MONTH", 3);
        WITHIN_MONTH = enumC241911FtZ4;
        EnumC241911FtZ[] enumC241911FtZArr = {enumC241911FtZ, enumC241911FtZ2, enumC241911FtZ3, enumC241911FtZ4};
        LL = enumC241911FtZArr;
        LLJJIJI = new C757902yl(enumC241911FtZArr);
    }

    public EnumC241911FtZ(String str, int i) {
    }

    public static InterfaceC757802yk<EnumC241911FtZ> getEntries() {
        return LLJJIJI;
    }

    public static EnumC241911FtZ valueOf(String str) {
        return (EnumC241911FtZ) 07Xq.LIZ(EnumC241911FtZ.class, str);
    }

    public static EnumC241911FtZ[] values() {
        return (EnumC241911FtZ[]) LL.clone();
    }
}
