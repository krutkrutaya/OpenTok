package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0WaH, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class EnumC66510WaH {
    public static final EnumC66510WaH DISCONNECT;
    public static final /* synthetic */ EnumC66510WaH[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC66510WaH NORMAL;
    public static final EnumC66510WaH UNDEFINED;

    static {
        EnumC66510WaH enumC66510WaH = new EnumC66510WaH("UNDEFINED", 0);
        UNDEFINED = enumC66510WaH;
        EnumC66510WaH enumC66510WaH2 = new EnumC66510WaH("NORMAL", 1);
        NORMAL = enumC66510WaH2;
        EnumC66510WaH enumC66510WaH3 = new EnumC66510WaH("DISCONNECT", 2);
        DISCONNECT = enumC66510WaH3;
        EnumC66510WaH[] enumC66510WaHArr = {enumC66510WaH, enumC66510WaH2, enumC66510WaH3};
        LL = enumC66510WaHArr;
        LLJJIJI = new 02yl(enumC66510WaHArr);
    }

    public EnumC66510WaH(String str, int i) {
    }

    public static 02yk<EnumC66510WaH> getEntries() {
        return LLJJIJI;
    }

    public static EnumC66510WaH valueOf(String str) {
        return (EnumC66510WaH) 07Xq.LIZ(EnumC66510WaH.class, str);
    }

    public static EnumC66510WaH[] values() {
        return (EnumC66510WaH[]) LL.clone();
    }
}
