package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.13k5, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class EnumC1496413k5 {
    public static final EnumC1496413k5 LL;
    public static final EnumC1496413k5 LLJJIJI;
    public static final EnumC1496413k5 LLJJIJIIJIL;
    public static final /* synthetic */ EnumC1496413k5[] LLJJIJIL;

    static {
        EnumC1496413k5 enumC1496413k5 = new EnumC1496413k5("SUCCESS", 0);
        LL = enumC1496413k5;
        EnumC1496413k5 enumC1496413k52 = new EnumC1496413k5("LOAD_FAIL", 1);
        LLJJIJI = enumC1496413k52;
        EnumC1496413k5 enumC1496413k53 = new EnumC1496413k5("LOADING", 2);
        LLJJIJIIJIL = enumC1496413k53;
        EnumC1496413k5[] enumC1496413k5Arr = {enumC1496413k5, enumC1496413k52, enumC1496413k53};
        LLJJIJIL = enumC1496413k5Arr;
        new 02yl(enumC1496413k5Arr);
    }

    public EnumC1496413k5(String str, int i) {
    }

    public static EnumC1496413k5 valueOf(String str) {
        return (EnumC1496413k5) C309207Xq.LIZ(EnumC1496413k5.class, str);
    }

    public static EnumC1496413k5[] values() {
        return (EnumC1496413k5[]) LLJJIJIL.clone();
    }
}
