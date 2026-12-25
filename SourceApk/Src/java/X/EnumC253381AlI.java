package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1AlI, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class EnumC253381AlI {
    public static final EnumC253381AlI DISLIKE;
    public static final EnumC253381AlI INFLOW_CONSUMED_DUPLICATE;
    public static final EnumC253381AlI INFLOW_REPLACE;
    public static final /* synthetic */ EnumC253381AlI[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;

    static {
        EnumC253381AlI enumC253381AlI = new EnumC253381AlI("DISLIKE", 0);
        DISLIKE = enumC253381AlI;
        EnumC253381AlI enumC253381AlI2 = new EnumC253381AlI("INFLOW_CONSUMED_DUPLICATE", 1);
        INFLOW_CONSUMED_DUPLICATE = enumC253381AlI2;
        EnumC253381AlI enumC253381AlI3 = new EnumC253381AlI("INFLOW_REPLACE", 2);
        INFLOW_REPLACE = enumC253381AlI3;
        EnumC253381AlI[] enumC253381AlIArr = {enumC253381AlI, enumC253381AlI2, enumC253381AlI3};
        LL = enumC253381AlIArr;
        LLJJIJI = new 02yl(enumC253381AlIArr);
    }

    public EnumC253381AlI(String str, int i) {
    }

    public static 02yk<EnumC253381AlI> getEntries() {
        return LLJJIJI;
    }

    public static EnumC253381AlI valueOf(String str) {
        return (EnumC253381AlI) 07Xq.LIZ(EnumC253381AlI.class, str);
    }

    public static EnumC253381AlI[] values() {
        return (EnumC253381AlI[]) LL.clone();
    }
}
