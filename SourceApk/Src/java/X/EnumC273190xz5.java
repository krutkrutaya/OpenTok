package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0xz5, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class EnumC273190xz5 {
    public static final EnumC273190xz5 FILTER;
    public static final EnumC273190xz5 FLASH;
    public static final /* synthetic */ EnumC273190xz5[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC273190xz5 M_BEAUTY;
    public static final EnumC273190xz5 REVERSE;

    static {
        EnumC273190xz5 enumC273190xz5 = new EnumC273190xz5("REVERSE", 0);
        REVERSE = enumC273190xz5;
        EnumC273190xz5 enumC273190xz52 = new EnumC273190xz5("FLASH", 1);
        FLASH = enumC273190xz52;
        EnumC273190xz5 enumC273190xz53 = new EnumC273190xz5("FILTER", 2);
        FILTER = enumC273190xz53;
        EnumC273190xz5 enumC273190xz54 = new EnumC273190xz5("M_BEAUTY", 3);
        M_BEAUTY = enumC273190xz54;
        EnumC273190xz5[] enumC273190xz5Arr = {enumC273190xz5, enumC273190xz52, enumC273190xz53, enumC273190xz54};
        LL = enumC273190xz5Arr;
        LLJJIJI = new 02yl(enumC273190xz5Arr);
    }

    public EnumC273190xz5(String str, int i) {
    }

    public static 02yk<EnumC273190xz5> getEntries() {
        return LLJJIJI;
    }

    public static EnumC273190xz5 valueOf(String str) {
        return (EnumC273190xz5) 07Xq.LIZ(EnumC273190xz5.class, str);
    }

    public static EnumC273190xz5[] values() {
        return (EnumC273190xz5[]) LL.clone();
    }
}
