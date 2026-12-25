package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1D3e, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class EnumC152351D3e {
    public static final EnumC152351D3e DEFAULT;
    public static final EnumC152351D3e FIRST_ORDER;
    public static final EnumC152351D3e FLASH_SALE;
    public static final EnumC152351D3e FREE_SHIPPING;
    public static final /* synthetic */ EnumC152351D3e[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;

    static {
        EnumC152351D3e enumC152351D3e = new EnumC152351D3e("DEFAULT", 0);
        DEFAULT = enumC152351D3e;
        EnumC152351D3e enumC152351D3e2 = new EnumC152351D3e("FLASH_SALE", 1);
        FLASH_SALE = enumC152351D3e2;
        EnumC152351D3e enumC152351D3e3 = new EnumC152351D3e("FIRST_ORDER", 2);
        FIRST_ORDER = enumC152351D3e3;
        EnumC152351D3e enumC152351D3e4 = new EnumC152351D3e("FREE_SHIPPING", 3);
        FREE_SHIPPING = enumC152351D3e4;
        EnumC152351D3e[] enumC152351D3eArr = {enumC152351D3e, enumC152351D3e2, enumC152351D3e3, enumC152351D3e4};
        LL = enumC152351D3eArr;
        LLJJIJI = new 02yl(enumC152351D3eArr);
    }

    public EnumC152351D3e(String str, int i) {
    }

    public static 02yk<EnumC152351D3e> getEntries() {
        return LLJJIJI;
    }

    public static EnumC152351D3e valueOf(String str) {
        return (EnumC152351D3e) 07Xq.LIZ(EnumC152351D3e.class, str);
    }

    public static EnumC152351D3e[] values() {
        return (EnumC152351D3e[]) LL.clone();
    }
}
