package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0MLn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class EnumC07430MLn {
    public static final EnumC07430MLn FE_UPDATE_ITEM_EVENT;
    public static final EnumC07430MLn INIT_WITH_SELECT;
    public static final /* synthetic */ EnumC07430MLn[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC07430MLn SELECT;

    static {
        EnumC07430MLn enumC07430MLn = new EnumC07430MLn("INIT_WITH_SELECT", 0);
        INIT_WITH_SELECT = enumC07430MLn;
        EnumC07430MLn enumC07430MLn2 = new EnumC07430MLn("SELECT", 1);
        SELECT = enumC07430MLn2;
        EnumC07430MLn enumC07430MLn3 = new EnumC07430MLn("FE_UPDATE_ITEM_EVENT", 2);
        FE_UPDATE_ITEM_EVENT = enumC07430MLn3;
        EnumC07430MLn[] enumC07430MLnArr = {enumC07430MLn, enumC07430MLn2, enumC07430MLn3};
        LL = enumC07430MLnArr;
        LLJJIJI = new 02yl(enumC07430MLnArr);
    }

    public EnumC07430MLn(String str, int i) {
    }

    public static 02yk<EnumC07430MLn> getEntries() {
        return LLJJIJI;
    }

    public static EnumC07430MLn valueOf(String str) {
        return (EnumC07430MLn) 07Xq.LIZ(EnumC07430MLn.class, str);
    }

    public static EnumC07430MLn[] values() {
        return (EnumC07430MLn[]) LL.clone();
    }
}
