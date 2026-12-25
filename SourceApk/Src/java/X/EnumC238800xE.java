package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.00xE, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class EnumC238800xE {
    public static final /* synthetic */ EnumC238800xE[] LL;
    public static final /* synthetic */ C757902yl LLJJIJI;
    public static final EnumC238800xE Max;
    public static final EnumC238800xE Min;

    static {
        EnumC238800xE enumC238800xE = new EnumC238800xE("Min", 0);
        Min = enumC238800xE;
        EnumC238800xE enumC238800xE2 = new EnumC238800xE("Max", 1);
        Max = enumC238800xE2;
        EnumC238800xE[] enumC238800xEArr = {enumC238800xE, enumC238800xE2};
        LL = enumC238800xEArr;
        LLJJIJI = new C757902yl(enumC238800xEArr);
    }

    public EnumC238800xE(String str, int i) {
    }

    public static InterfaceC757802yk<EnumC238800xE> getEntries() {
        return LLJJIJI;
    }

    public static EnumC238800xE valueOf(String str) {
        return (EnumC238800xE) 07Xq.LIZ(EnumC238800xE.class, str);
    }

    public static EnumC238800xE[] values() {
        return (EnumC238800xE[]) LL.clone();
    }
}
