package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0LiI, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class EnumC93790LiI {
    public static final EnumC93790LiI DONE;
    public static final EnumC93790LiI HORIZONTAL_LEFT;
    public static final /* synthetic */ EnumC93790LiI[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC93790LiI NONE;
    public static final EnumC93790LiI VERTICAL_UP;

    static {
        EnumC93790LiI enumC93790LiI = new EnumC93790LiI("HORIZONTAL_LEFT", 0);
        HORIZONTAL_LEFT = enumC93790LiI;
        EnumC93790LiI enumC93790LiI2 = new EnumC93790LiI("VERTICAL_UP", 1);
        VERTICAL_UP = enumC93790LiI2;
        EnumC93790LiI enumC93790LiI3 = new EnumC93790LiI("NONE", 2);
        NONE = enumC93790LiI3;
        EnumC93790LiI enumC93790LiI4 = new EnumC93790LiI("DONE", 3);
        DONE = enumC93790LiI4;
        EnumC93790LiI[] enumC93790LiIArr = {enumC93790LiI, enumC93790LiI2, enumC93790LiI3, enumC93790LiI4};
        LL = enumC93790LiIArr;
        LLJJIJI = new 02yl(enumC93790LiIArr);
    }

    public EnumC93790LiI(String str, int i) {
    }

    public static 02yk<EnumC93790LiI> getEntries() {
        return LLJJIJI;
    }

    public static EnumC93790LiI valueOf(String str) {
        return (EnumC93790LiI) 07Xq.LIZ(EnumC93790LiI.class, str);
    }

    public static EnumC93790LiI[] values() {
        return (EnumC93790LiI[]) LL.clone();
    }
}
