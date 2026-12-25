package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1Ieh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class EnumC309131Ieh {
    public static final EnumC309131Ieh LL;
    public static final EnumC309131Ieh LLJJIJI;
    public static final EnumC309131Ieh LLJJIJIIJIL;
    public static final /* synthetic */ EnumC309131Ieh[] LLJJIJIL;

    static {
        EnumC309131Ieh enumC309131Ieh = new EnumC309131Ieh("PENDING", 0);
        LL = enumC309131Ieh;
        EnumC309131Ieh enumC309131Ieh2 = new EnumC309131Ieh("DISPLAYED", 1);
        LLJJIJI = enumC309131Ieh2;
        EnumC309131Ieh enumC309131Ieh3 = new EnumC309131Ieh("FAILED", 2);
        LLJJIJIIJIL = enumC309131Ieh3;
        EnumC309131Ieh[] enumC309131IehArr = {enumC309131Ieh, enumC309131Ieh2, enumC309131Ieh3};
        LLJJIJIL = enumC309131IehArr;
        new C757902yl(enumC309131IehArr);
    }

    public EnumC309131Ieh(String str, int i) {
    }

    public static EnumC309131Ieh valueOf(String str) {
        return (EnumC309131Ieh) 07Xq.LIZ(EnumC309131Ieh.class, str);
    }

    public static EnumC309131Ieh[] values() {
        return (EnumC309131Ieh[]) LLJJIJIL.clone();
    }
}
