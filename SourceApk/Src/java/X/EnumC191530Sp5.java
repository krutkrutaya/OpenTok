package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0Sp5, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class EnumC191530Sp5 {
    public static final EnumC191530Sp5 ECOMMERCE_ICON;
    public static final /* synthetic */ EnumC191530Sp5[] LL;
    public static final /* synthetic */ C757902yl LLJJIJI;
    public static final EnumC191530Sp5 PREVIEW_ZERO_SKU;
    public static final EnumC191530Sp5 ROOM_ZERO_SKU;

    static {
        EnumC191530Sp5 enumC191530Sp5 = new EnumC191530Sp5("ECOMMERCE_ICON", 0);
        ECOMMERCE_ICON = enumC191530Sp5;
        EnumC191530Sp5 enumC191530Sp52 = new EnumC191530Sp5("PREVIEW_ZERO_SKU", 1);
        PREVIEW_ZERO_SKU = enumC191530Sp52;
        EnumC191530Sp5 enumC191530Sp53 = new EnumC191530Sp5("ROOM_ZERO_SKU", 2);
        ROOM_ZERO_SKU = enumC191530Sp53;
        EnumC191530Sp5[] enumC191530Sp5Arr = {enumC191530Sp5, enumC191530Sp52, enumC191530Sp53};
        LL = enumC191530Sp5Arr;
        LLJJIJI = new C757902yl(enumC191530Sp5Arr);
    }

    public EnumC191530Sp5(String str, int i) {
    }

    public static InterfaceC757802yk<EnumC191530Sp5> getEntries() {
        return LLJJIJI;
    }

    public static EnumC191530Sp5 valueOf(String str) {
        return (EnumC191530Sp5) 07Xq.LIZ(EnumC191530Sp5.class, str);
    }

    public static EnumC191530Sp5[] values() {
        return (EnumC191530Sp5[]) LL.clone();
    }
}
