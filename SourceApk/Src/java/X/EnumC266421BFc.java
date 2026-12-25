package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1BFc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class EnumC266421BFc {
    public static final EnumC266421BFc LL;
    public static final EnumC266421BFc LLJJIJI;
    public static final EnumC266421BFc LLJJIJIIJIL;
    public static final /* synthetic */ EnumC266421BFc[] LLJJIJIL;

    static {
        EnumC266421BFc enumC266421BFc = new EnumC266421BFc("TITLE", 0);
        LL = enumC266421BFc;
        EnumC266421BFc enumC266421BFc2 = new EnumC266421BFc("SUBTITLE", 1);
        LLJJIJI = enumC266421BFc2;
        EnumC266421BFc enumC266421BFc3 = new EnumC266421BFc("DESCRIPTION", 2);
        LLJJIJIIJIL = enumC266421BFc3;
        EnumC266421BFc[] enumC266421BFcArr = {enumC266421BFc, enumC266421BFc2, enumC266421BFc3};
        LLJJIJIL = enumC266421BFcArr;
        new 02yl(enumC266421BFcArr);
    }

    public EnumC266421BFc(String str, int i) {
    }

    public static EnumC266421BFc valueOf(String str) {
        return (EnumC266421BFc) 07Xq.LIZ(EnumC266421BFc.class, str);
    }

    public static EnumC266421BFc[] values() {
        return (EnumC266421BFc[]) LLJJIJIL.clone();
    }
}
