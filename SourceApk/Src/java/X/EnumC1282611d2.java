package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.11d2, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class EnumC1282611d2 {
    public static final EnumC1282611d2 BUSINESS_ERROR;
    public static final /* synthetic */ EnumC1282611d2[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC1282611d2 NETWORK_ERROR;
    public static final EnumC1282611d2 NO_NETWORK;

    static {
        EnumC1282611d2 enumC1282611d2 = new EnumC1282611d2("NO_NETWORK", 0);
        NO_NETWORK = enumC1282611d2;
        EnumC1282611d2 enumC1282611d22 = new EnumC1282611d2("NETWORK_ERROR", 1);
        NETWORK_ERROR = enumC1282611d22;
        EnumC1282611d2 enumC1282611d23 = new EnumC1282611d2("BUSINESS_ERROR", 2);
        BUSINESS_ERROR = enumC1282611d23;
        EnumC1282611d2[] enumC1282611d2Arr = {enumC1282611d2, enumC1282611d22, enumC1282611d23};
        LL = enumC1282611d2Arr;
        LLJJIJI = new 02yl(enumC1282611d2Arr);
    }

    public EnumC1282611d2(String str, int i) {
    }

    public static 02yk<EnumC1282611d2> getEntries() {
        return LLJJIJI;
    }

    public static EnumC1282611d2 valueOf(String str) {
        return (EnumC1282611d2) 07Xq.LIZ(EnumC1282611d2.class, str);
    }

    public static EnumC1282611d2[] values() {
        return (EnumC1282611d2[]) LL.clone();
    }
}
