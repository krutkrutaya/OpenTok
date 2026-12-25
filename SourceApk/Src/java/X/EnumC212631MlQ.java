package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1MlQ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class EnumC212631MlQ {
    public static final /* synthetic */ EnumC212631MlQ[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC212631MlQ MOBILE;
    public static final EnumC212631MlQ NONE;
    public static final EnumC212631MlQ WIFI;

    static {
        EnumC212631MlQ enumC212631MlQ = new EnumC212631MlQ("WIFI", 0);
        WIFI = enumC212631MlQ;
        EnumC212631MlQ enumC212631MlQ2 = new EnumC212631MlQ("MOBILE", 1);
        MOBILE = enumC212631MlQ2;
        EnumC212631MlQ enumC212631MlQ3 = new EnumC212631MlQ("NONE", 2);
        NONE = enumC212631MlQ3;
        EnumC212631MlQ[] enumC212631MlQArr = {enumC212631MlQ, enumC212631MlQ2, enumC212631MlQ3};
        LL = enumC212631MlQArr;
        LLJJIJI = new 02yl(enumC212631MlQArr);
    }

    public EnumC212631MlQ(String str, int i) {
    }

    public static 02yk<EnumC212631MlQ> getEntries() {
        return LLJJIJI;
    }

    public static EnumC212631MlQ valueOf(String str) {
        return (EnumC212631MlQ) 07Xq.LIZ(EnumC212631MlQ.class, str);
    }

    public static EnumC212631MlQ[] values() {
        return (EnumC212631MlQ[]) LL.clone();
    }
}
