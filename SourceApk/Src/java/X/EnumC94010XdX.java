package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0XdX, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class EnumC94010XdX {
    public static final EnumC94010XdX ERROR_DEFAULT;
    public static final EnumC94010XdX ERROR_EXPIRED;
    public static final EnumC94010XdX ERROR_RESTRICTED;
    public static final /* synthetic */ EnumC94010XdX[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;

    static {
        EnumC94010XdX enumC94010XdX = new EnumC94010XdX("ERROR_DEFAULT", 0);
        ERROR_DEFAULT = enumC94010XdX;
        EnumC94010XdX enumC94010XdX2 = new EnumC94010XdX("ERROR_EXPIRED", 1);
        ERROR_EXPIRED = enumC94010XdX2;
        EnumC94010XdX enumC94010XdX3 = new EnumC94010XdX("ERROR_RESTRICTED", 2);
        ERROR_RESTRICTED = enumC94010XdX3;
        EnumC94010XdX[] enumC94010XdXArr = {enumC94010XdX, enumC94010XdX2, enumC94010XdX3};
        LL = enumC94010XdXArr;
        LLJJIJI = new 02yl(enumC94010XdXArr);
    }

    public EnumC94010XdX(String str, int i) {
    }

    public static 02yk<EnumC94010XdX> getEntries() {
        return LLJJIJI;
    }

    public static EnumC94010XdX valueOf(String str) {
        return (EnumC94010XdX) 07Xq.LIZ(EnumC94010XdX.class, str);
    }

    public static EnumC94010XdX[] values() {
        return (EnumC94010XdX[]) LL.clone();
    }
}
