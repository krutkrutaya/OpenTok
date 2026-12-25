package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0ddc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class EnumC104900ddc {
    public static final /* synthetic */ EnumC104900ddc[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC104900ddc MID_DARK;
    public static final EnumC104900ddc TOP_DARK;

    static {
        EnumC104900ddc enumC104900ddc = new EnumC104900ddc("TOP_DARK", 0);
        TOP_DARK = enumC104900ddc;
        EnumC104900ddc enumC104900ddc2 = new EnumC104900ddc("MID_DARK", 1);
        MID_DARK = enumC104900ddc2;
        EnumC104900ddc[] enumC104900ddcArr = {enumC104900ddc, enumC104900ddc2};
        LL = enumC104900ddcArr;
        LLJJIJI = new 02yl(enumC104900ddcArr);
    }

    public EnumC104900ddc(String str, int i) {
    }

    public static 02yk<EnumC104900ddc> getEntries() {
        return LLJJIJI;
    }

    public static EnumC104900ddc valueOf(String str) {
        return (EnumC104900ddc) 07Xq.LIZ(EnumC104900ddc.class, str);
    }

    public static EnumC104900ddc[] values() {
        return (EnumC104900ddc[]) LL.clone();
    }
}
