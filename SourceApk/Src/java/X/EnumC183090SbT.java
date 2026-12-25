package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0SbT, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class EnumC183090SbT {
    public static final /* synthetic */ EnumC183090SbT[] LL;
    public static final /* synthetic */ C757902yl LLJJIJI;
    public static final EnumC183090SbT NO;
    public static final EnumC183090SbT WHATEVER;
    public static final EnumC183090SbT YES;

    static {
        EnumC183090SbT enumC183090SbT = new EnumC183090SbT("YES", 0);
        YES = enumC183090SbT;
        EnumC183090SbT enumC183090SbT2 = new EnumC183090SbT("NO", 1);
        NO = enumC183090SbT2;
        EnumC183090SbT enumC183090SbT3 = new EnumC183090SbT("WHATEVER", 2);
        WHATEVER = enumC183090SbT3;
        EnumC183090SbT[] enumC183090SbTArr = {enumC183090SbT, enumC183090SbT2, enumC183090SbT3};
        LL = enumC183090SbTArr;
        LLJJIJI = new C757902yl(enumC183090SbTArr);
    }

    public EnumC183090SbT(String str, int i) {
    }

    public static InterfaceC757802yk<EnumC183090SbT> getEntries() {
        return LLJJIJI;
    }

    public static EnumC183090SbT valueOf(String str) {
        return (EnumC183090SbT) 07Xq.LIZ(EnumC183090SbT.class, str);
    }

    public static EnumC183090SbT[] values() {
        return (EnumC183090SbT[]) LL.clone();
    }
}
