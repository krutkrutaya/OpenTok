package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0SvT, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class EnumC195490SvT {
    public static final EnumC195490SvT ExtendedGift;
    public static final EnumC195490SvT ExtendedMain;
    public static final EnumC195490SvT ExtendedOuterSource;
    public static final /* synthetic */ EnumC195490SvT[] LL;
    public static final /* synthetic */ C757902yl LLJJIJI;
    public static final EnumC195490SvT Main;

    static {
        EnumC195490SvT enumC195490SvT = new EnumC195490SvT("Main", 0);
        Main = enumC195490SvT;
        EnumC195490SvT enumC195490SvT2 = new EnumC195490SvT("ExtendedMain", 1);
        ExtendedMain = enumC195490SvT2;
        EnumC195490SvT enumC195490SvT3 = new EnumC195490SvT("ExtendedGift", 2);
        ExtendedGift = enumC195490SvT3;
        EnumC195490SvT enumC195490SvT4 = new EnumC195490SvT("ExtendedOuterSource", 3);
        ExtendedOuterSource = enumC195490SvT4;
        EnumC195490SvT[] enumC195490SvTArr = {enumC195490SvT, enumC195490SvT2, enumC195490SvT3, enumC195490SvT4};
        LL = enumC195490SvTArr;
        LLJJIJI = new C757902yl(enumC195490SvTArr);
    }

    public EnumC195490SvT(String str, int i) {
    }

    public static InterfaceC757802yk<EnumC195490SvT> getEntries() {
        return LLJJIJI;
    }

    public static EnumC195490SvT valueOf(String str) {
        return (EnumC195490SvT) 07Xq.LIZ(EnumC195490SvT.class, str);
    }

    public static EnumC195490SvT[] values() {
        return (EnumC195490SvT[]) LL.clone();
    }
}
