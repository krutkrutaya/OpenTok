package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1Enz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class EnumC214871Enz {
    public static final EnumC214871Enz FAIL;
    public static final /* synthetic */ EnumC214871Enz[] LLJJIJI;
    public static final /* synthetic */ C757902yl LLJJIJIIJIL;
    public static final EnumC214871Enz NONE;
    public static final EnumC214871Enz REQ;
    public static final EnumC214871Enz SUCCESS;
    public final int LL;

    static {
        EnumC214871Enz enumC214871Enz = new EnumC214871Enz("NONE", 0, -2);
        NONE = enumC214871Enz;
        EnumC214871Enz enumC214871Enz2 = new EnumC214871Enz("REQ", 1, 0);
        REQ = enumC214871Enz2;
        EnumC214871Enz enumC214871Enz3 = new EnumC214871Enz("SUCCESS", 2, 1);
        SUCCESS = enumC214871Enz3;
        EnumC214871Enz enumC214871Enz4 = new EnumC214871Enz("FAIL", 3, -1);
        FAIL = enumC214871Enz4;
        EnumC214871Enz[] enumC214871EnzArr = {enumC214871Enz, enumC214871Enz2, enumC214871Enz3, enumC214871Enz4};
        LLJJIJI = enumC214871EnzArr;
        LLJJIJIIJIL = new C757902yl(enumC214871EnzArr);
    }

    public EnumC214871Enz(String str, int i, int i2) {
        this.LL = i2;
    }

    public static InterfaceC757802yk<EnumC214871Enz> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC214871Enz valueOf(String str) {
        return (EnumC214871Enz) 07Xq.LIZ(EnumC214871Enz.class, str);
    }

    public static EnumC214871Enz[] values() {
        return (EnumC214871Enz[]) LLJJIJI.clone();
    }

    public final int getValue() {
        return this.LL;
    }
}
