package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.00nM, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class EnumC177600nM {
    public static final EnumC177600nM LL;
    public static final EnumC177600nM LLJJIJI;
    public static final EnumC177600nM LLJJIJIIJIL;
    public static final EnumC177600nM LLJJIJIL;
    public static final EnumC177600nM LLJJJ;
    public static final /* synthetic */ EnumC177600nM[] LLJJJIL;

    static {
        EnumC177600nM enumC177600nM = new EnumC177600nM("VERBOSE", 0);
        LL = enumC177600nM;
        EnumC177600nM enumC177600nM2 = new EnumC177600nM("DEBUG", 1);
        LLJJIJI = enumC177600nM2;
        EnumC177600nM enumC177600nM3 = new EnumC177600nM("INFO", 2);
        LLJJIJIIJIL = enumC177600nM3;
        EnumC177600nM enumC177600nM4 = new EnumC177600nM("WARN", 3);
        LLJJIJIL = enumC177600nM4;
        EnumC177600nM enumC177600nM5 = new EnumC177600nM("ERROR", 4);
        LLJJJ = enumC177600nM5;
        EnumC177600nM[] enumC177600nMArr = {enumC177600nM, enumC177600nM2, enumC177600nM3, enumC177600nM4, enumC177600nM5};
        LLJJJIL = enumC177600nMArr;
        new C757902yl(enumC177600nMArr);
    }

    public EnumC177600nM(String str, int i) {
    }

    public static EnumC177600nM valueOf(String str) {
        return (EnumC177600nM) 07Xq.LIZ(EnumC177600nM.class, str);
    }

    public static EnumC177600nM[] values() {
        return (EnumC177600nM[]) LLJJJIL.clone();
    }
}
