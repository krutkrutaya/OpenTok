package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0xJI, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class EnumC247280xJI {
    public static final EnumC247280xJI BUILTIN_CLICK;
    public static final EnumC247280xJI INSERT;
    public static final /* synthetic */ EnumC247280xJI[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC247280xJI REMOVE;

    static {
        EnumC247280xJI enumC247280xJI = new EnumC247280xJI("BUILTIN_CLICK", 0);
        BUILTIN_CLICK = enumC247280xJI;
        EnumC247280xJI enumC247280xJI2 = new EnumC247280xJI("INSERT", 1);
        INSERT = enumC247280xJI2;
        EnumC247280xJI enumC247280xJI3 = new EnumC247280xJI("REMOVE", 2);
        REMOVE = enumC247280xJI3;
        EnumC247280xJI[] enumC247280xJIArr = {enumC247280xJI, enumC247280xJI2, enumC247280xJI3};
        LL = enumC247280xJIArr;
        LLJJIJI = new 02yl(enumC247280xJIArr);
    }

    public EnumC247280xJI(String str, int i) {
    }

    public static 02yk<EnumC247280xJI> getEntries() {
        return LLJJIJI;
    }

    public static EnumC247280xJI valueOf(String str) {
        return (EnumC247280xJI) 07Xq.LIZ(EnumC247280xJI.class, str);
    }

    public static EnumC247280xJI[] values() {
        return (EnumC247280xJI[]) LL.clone();
    }
}
