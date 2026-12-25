package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1CEu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class EnumC129891CEu {
    public static final EnumC129891CEu EMPTY_CONTEXT;
    public static final EnumC129891CEu INVALID_PARAMS;
    public static final EnumC129891CEu INVALID_VALUE;
    public static final /* synthetic */ EnumC129891CEu[] LLJJIJIIJIL;
    public static final /* synthetic */ 02yl LLJJIJIL;
    public final int LL;
    public final String LLJJIJI;

    static {
        EnumC129891CEu enumC129891CEu = new EnumC129891CEu("INVALID_PARAMS", 0, 1, "invalid params");
        INVALID_PARAMS = enumC129891CEu;
        EnumC129891CEu enumC129891CEu2 = new EnumC129891CEu("EMPTY_CONTEXT", 1, 2, "empty context");
        EMPTY_CONTEXT = enumC129891CEu2;
        EnumC129891CEu enumC129891CEu3 = new EnumC129891CEu("INVALID_VALUE", 2, 3, "invalid value");
        INVALID_VALUE = enumC129891CEu3;
        EnumC129891CEu[] enumC129891CEuArr = {enumC129891CEu, enumC129891CEu2, enumC129891CEu3};
        LLJJIJIIJIL = enumC129891CEuArr;
        LLJJIJIL = new 02yl(enumC129891CEuArr);
    }

    public EnumC129891CEu(String str, int i, int i2, String str2) {
        this.LL = i2;
        this.LLJJIJI = str2;
    }

    public static 02yk<EnumC129891CEu> getEntries() {
        return LLJJIJIL;
    }

    public static EnumC129891CEu valueOf(String str) {
        return (EnumC129891CEu) 07Xq.LIZ(EnumC129891CEu.class, str);
    }

    public static EnumC129891CEu[] values() {
        return (EnumC129891CEu[]) LLJJIJIIJIL.clone();
    }

    public final int getCode() {
        return this.LL;
    }

    public final String getMessage() {
        return this.LLJJIJI;
    }
}
