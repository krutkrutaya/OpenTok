package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.09Wy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class EnumC352409Wy {
    public static final EnumC352409Wy BIND_LOAD;
    public static final EnumC352409Wy FRONTIER_LOAD;
    public static final EnumC352409Wy IDLE;
    public static final /* synthetic */ EnumC352409Wy[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;

    static {
        EnumC352409Wy enumC352409Wy = new EnumC352409Wy("IDLE", 0);
        IDLE = enumC352409Wy;
        EnumC352409Wy enumC352409Wy2 = new EnumC352409Wy("BIND_LOAD", 1);
        BIND_LOAD = enumC352409Wy2;
        EnumC352409Wy enumC352409Wy3 = new EnumC352409Wy("FRONTIER_LOAD", 2);
        FRONTIER_LOAD = enumC352409Wy3;
        EnumC352409Wy[] enumC352409WyArr = {enumC352409Wy, enumC352409Wy2, enumC352409Wy3};
        LL = enumC352409WyArr;
        LLJJIJI = new 02yl(enumC352409WyArr);
    }

    public EnumC352409Wy(String str, int i) {
    }

    public static 02yk<EnumC352409Wy> getEntries() {
        return LLJJIJI;
    }

    public static EnumC352409Wy valueOf(String str) {
        return (EnumC352409Wy) 07Xq.LIZ(EnumC352409Wy.class, str);
    }

    public static EnumC352409Wy[] values() {
        return (EnumC352409Wy[]) LL.clone();
    }
}
