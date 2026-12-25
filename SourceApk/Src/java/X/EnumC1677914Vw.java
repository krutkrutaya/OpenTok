package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.14Vw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class EnumC1677914Vw {
    public static final EnumC1677914Vw ACCOUNT_REGION;
    public static final EnumC1677914Vw AGE_VERIFICATION;
    public static final EnumC1677914Vw AUTOFILL;
    public static final EnumC1677914Vw DOB;
    public static final EnumC1677914Vw EMAIL;
    public static final /* synthetic */ EnumC1677914Vw[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC1677914Vw PHONE;

    static {
        EnumC1677914Vw enumC1677914Vw = new EnumC1677914Vw("PHONE", 0);
        PHONE = enumC1677914Vw;
        EnumC1677914Vw enumC1677914Vw2 = new EnumC1677914Vw("EMAIL", 1);
        EMAIL = enumC1677914Vw2;
        EnumC1677914Vw enumC1677914Vw3 = new EnumC1677914Vw("DOB", 2);
        DOB = enumC1677914Vw3;
        EnumC1677914Vw enumC1677914Vw4 = new EnumC1677914Vw("ACCOUNT_REGION", 3);
        ACCOUNT_REGION = enumC1677914Vw4;
        EnumC1677914Vw enumC1677914Vw5 = new EnumC1677914Vw("AGE_VERIFICATION", 4);
        AGE_VERIFICATION = enumC1677914Vw5;
        EnumC1677914Vw enumC1677914Vw6 = new EnumC1677914Vw("AUTOFILL", 5);
        AUTOFILL = enumC1677914Vw6;
        EnumC1677914Vw[] enumC1677914VwArr = {enumC1677914Vw, enumC1677914Vw2, enumC1677914Vw3, enumC1677914Vw4, enumC1677914Vw5, enumC1677914Vw6};
        LL = enumC1677914VwArr;
        LLJJIJI = new 02yl(enumC1677914VwArr);
    }

    public EnumC1677914Vw(String str, int i) {
    }

    public static 02yk<EnumC1677914Vw> getEntries() {
        return LLJJIJI;
    }

    public static EnumC1677914Vw valueOf(String str) {
        return (EnumC1677914Vw) C309207Xq.LIZ(EnumC1677914Vw.class, str);
    }

    public static EnumC1677914Vw[] values() {
        return (EnumC1677914Vw[]) LL.clone();
    }
}
