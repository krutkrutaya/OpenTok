package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0Cbf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class EnumC99150Cbf {
    public static final /* synthetic */ EnumC99150Cbf[] LL;
    public static final /* synthetic */ C757902yl LLJJIJI;
    public static final EnumC99150Cbf NOT_TRANSITIONING;
    public static final EnumC99150Cbf TO_ORIGINAL;
    public static final EnumC99150Cbf TO_TRANSLATED;

    static {
        EnumC99150Cbf enumC99150Cbf = new EnumC99150Cbf("NOT_TRANSITIONING", 0);
        NOT_TRANSITIONING = enumC99150Cbf;
        EnumC99150Cbf enumC99150Cbf2 = new EnumC99150Cbf("TO_ORIGINAL", 1);
        TO_ORIGINAL = enumC99150Cbf2;
        EnumC99150Cbf enumC99150Cbf3 = new EnumC99150Cbf("TO_TRANSLATED", 2);
        TO_TRANSLATED = enumC99150Cbf3;
        EnumC99150Cbf[] enumC99150CbfArr = {enumC99150Cbf, enumC99150Cbf2, enumC99150Cbf3};
        LL = enumC99150CbfArr;
        LLJJIJI = new C757902yl(enumC99150CbfArr);
    }

    public EnumC99150Cbf(String str, int i) {
    }

    public static InterfaceC757802yk<EnumC99150Cbf> getEntries() {
        return LLJJIJI;
    }

    public static EnumC99150Cbf valueOf(String str) {
        return (EnumC99150Cbf) 07Xq.LIZ(EnumC99150Cbf.class, str);
    }

    public static EnumC99150Cbf[] values() {
        return (EnumC99150Cbf[]) LL.clone();
    }
}
