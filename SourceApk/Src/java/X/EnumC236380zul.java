package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0zul, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class EnumC236380zul {
    public static final EnumC236380zul ADD_TO_CART_AND_BUY_NOW;
    public static final EnumC236380zul ADD_TO_CART_ONLY;
    public static final EnumC236380zul BUY_NOW_ONLY;
    public static final EnumC236380zul CONFIRM;
    public static final EnumC236380zul HIDDEN;
    public static final /* synthetic */ EnumC236380zul[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;

    static {
        EnumC236380zul enumC236380zul = new EnumC236380zul("ADD_TO_CART_AND_BUY_NOW", 0);
        ADD_TO_CART_AND_BUY_NOW = enumC236380zul;
        EnumC236380zul enumC236380zul2 = new EnumC236380zul("BUY_NOW_ONLY", 1);
        BUY_NOW_ONLY = enumC236380zul2;
        EnumC236380zul enumC236380zul3 = new EnumC236380zul("CONFIRM", 2);
        CONFIRM = enumC236380zul3;
        EnumC236380zul enumC236380zul4 = new EnumC236380zul("ADD_TO_CART_ONLY", 3);
        ADD_TO_CART_ONLY = enumC236380zul4;
        EnumC236380zul enumC236380zul5 = new EnumC236380zul("HIDDEN", 4);
        HIDDEN = enumC236380zul5;
        EnumC236380zul[] enumC236380zulArr = {enumC236380zul, enumC236380zul2, enumC236380zul3, enumC236380zul4, enumC236380zul5};
        LL = enumC236380zulArr;
        LLJJIJI = new 02yl(enumC236380zulArr);
    }

    public EnumC236380zul(String str, int i) {
    }

    public static 02yk<EnumC236380zul> getEntries() {
        return LLJJIJI;
    }

    public static EnumC236380zul valueOf(String str) {
        return (EnumC236380zul) 07Xq.LIZ(EnumC236380zul.class, str);
    }

    public static EnumC236380zul[] values() {
        return (EnumC236380zul[]) LL.clone();
    }
}
