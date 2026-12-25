package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0UjI, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class EnumC21140UjI {
    public static final EnumC21140UjI DEFAULT;
    public static final /* synthetic */ EnumC21140UjI[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC21140UjI POST_MODE;

    static {
        EnumC21140UjI enumC21140UjI = new EnumC21140UjI("POST_MODE", 0);
        POST_MODE = enumC21140UjI;
        EnumC21140UjI enumC21140UjI2 = new EnumC21140UjI("DEFAULT", 1);
        DEFAULT = enumC21140UjI2;
        EnumC21140UjI[] enumC21140UjIArr = {enumC21140UjI, enumC21140UjI2};
        LL = enumC21140UjIArr;
        LLJJIJI = new 02yl(enumC21140UjIArr);
    }

    public EnumC21140UjI(String str, int i) {
    }

    public static 02yk<EnumC21140UjI> getEntries() {
        return LLJJIJI;
    }

    public static EnumC21140UjI valueOf(String str) {
        return (EnumC21140UjI) 07Xq.LIZ(EnumC21140UjI.class, str);
    }

    public static EnumC21140UjI[] values() {
        return (EnumC21140UjI[]) LL.clone();
    }
}
