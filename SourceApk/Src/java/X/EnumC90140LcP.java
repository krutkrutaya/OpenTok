package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0LcP, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class EnumC90140LcP {
    public static final EnumC90140LcP CREATE_ICON;
    public static final /* synthetic */ EnumC90140LcP[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC90140LcP NONE;
    public static final EnumC90140LcP SUB_ICON;

    static {
        EnumC90140LcP enumC90140LcP = new EnumC90140LcP("CREATE_ICON", 0);
        CREATE_ICON = enumC90140LcP;
        EnumC90140LcP enumC90140LcP2 = new EnumC90140LcP("SUB_ICON", 1);
        SUB_ICON = enumC90140LcP2;
        EnumC90140LcP enumC90140LcP3 = new EnumC90140LcP("NONE", 2);
        NONE = enumC90140LcP3;
        EnumC90140LcP[] enumC90140LcPArr = {enumC90140LcP, enumC90140LcP2, enumC90140LcP3};
        LL = enumC90140LcPArr;
        LLJJIJI = new 02yl(enumC90140LcPArr);
    }

    public EnumC90140LcP(String str, int i) {
    }

    public static 02yk<EnumC90140LcP> getEntries() {
        return LLJJIJI;
    }

    public static EnumC90140LcP valueOf(String str) {
        return (EnumC90140LcP) 07Xq.LIZ(EnumC90140LcP.class, str);
    }

    public static EnumC90140LcP[] values() {
        return (EnumC90140LcP[]) LL.clone();
    }
}
