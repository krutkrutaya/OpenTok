package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.14aL, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class EnumC1690814aL {
    public static final EnumC1690814aL ACCOUNT_NAME;
    public static final /* synthetic */ EnumC1690814aL[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC1690814aL USERNAME;

    static {
        EnumC1690814aL enumC1690814aL = new EnumC1690814aL("ACCOUNT_NAME", 0);
        ACCOUNT_NAME = enumC1690814aL;
        EnumC1690814aL enumC1690814aL2 = new EnumC1690814aL("USERNAME", 1);
        USERNAME = enumC1690814aL2;
        EnumC1690814aL[] enumC1690814aLArr = {enumC1690814aL, enumC1690814aL2};
        LL = enumC1690814aLArr;
        LLJJIJI = new 02yl(enumC1690814aLArr);
    }

    public EnumC1690814aL(String str, int i) {
    }

    public static 02yk<EnumC1690814aL> getEntries() {
        return LLJJIJI;
    }

    public static EnumC1690814aL valueOf(String str) {
        return (EnumC1690814aL) C309207Xq.LIZ(EnumC1690814aL.class, str);
    }

    public static EnumC1690814aL[] values() {
        return (EnumC1690814aL[]) LL.clone();
    }
}
