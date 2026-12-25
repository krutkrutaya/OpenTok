package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0NvO, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class EnumC49940NvO {
    public static final EnumC49940NvO LIKE_COMMENT;
    public static final /* synthetic */ EnumC49940NvO[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC49940NvO LONG_PRESS_COMMENT;
    public static final EnumC49940NvO SCROLL;
    public static final EnumC49940NvO SHOW_KEYBOARD;
    public static final EnumC49940NvO VIEW_MORE;

    static {
        EnumC49940NvO enumC49940NvO = new EnumC49940NvO("SCROLL", 0);
        SCROLL = enumC49940NvO;
        EnumC49940NvO enumC49940NvO2 = new EnumC49940NvO("VIEW_MORE", 1);
        VIEW_MORE = enumC49940NvO2;
        EnumC49940NvO enumC49940NvO3 = new EnumC49940NvO("LIKE_COMMENT", 2);
        LIKE_COMMENT = enumC49940NvO3;
        EnumC49940NvO enumC49940NvO4 = new EnumC49940NvO("LONG_PRESS_COMMENT", 3);
        LONG_PRESS_COMMENT = enumC49940NvO4;
        EnumC49940NvO enumC49940NvO5 = new EnumC49940NvO("SHOW_KEYBOARD", 4);
        SHOW_KEYBOARD = enumC49940NvO5;
        EnumC49940NvO[] enumC49940NvOArr = {enumC49940NvO, enumC49940NvO2, enumC49940NvO3, enumC49940NvO4, enumC49940NvO5};
        LL = enumC49940NvOArr;
        LLJJIJI = new 02yl(enumC49940NvOArr);
    }

    public EnumC49940NvO(String str, int i) {
    }

    public static 02yk<EnumC49940NvO> getEntries() {
        return LLJJIJI;
    }

    public static EnumC49940NvO valueOf(String str) {
        return (EnumC49940NvO) 07Xq.LIZ(EnumC49940NvO.class, str);
    }

    public static EnumC49940NvO[] values() {
        return (EnumC49940NvO[]) LL.clone();
    }
}
