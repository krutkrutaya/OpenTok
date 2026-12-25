package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.10rF, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class EnumC2596810rF {
    public static final EnumC2596810rF DEFAULT;
    public static final EnumC2596810rF GAME_CATEGORY;
    public static final EnumC2596810rF GAME_CATEGORY_BOTTOM;
    public static final EnumC2596810rF GAME_DROPS;
    public static final EnumC2596810rF GAME_ESPORT;
    public static final EnumC2596810rF GAME_GUESS;
    public static final /* synthetic */ EnumC2596810rF[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC2596810rF NORMAL_GAME;

    static {
        EnumC2596810rF enumC2596810rF = new EnumC2596810rF("DEFAULT", 0);
        DEFAULT = enumC2596810rF;
        EnumC2596810rF enumC2596810rF2 = new EnumC2596810rF("NORMAL_GAME", 1);
        NORMAL_GAME = enumC2596810rF2;
        EnumC2596810rF enumC2596810rF3 = new EnumC2596810rF("GAME_ESPORT", 2);
        GAME_ESPORT = enumC2596810rF3;
        EnumC2596810rF enumC2596810rF4 = new EnumC2596810rF("GAME_DROPS", 3);
        GAME_DROPS = enumC2596810rF4;
        EnumC2596810rF enumC2596810rF5 = new EnumC2596810rF("GAME_CATEGORY", 4);
        GAME_CATEGORY = enumC2596810rF5;
        EnumC2596810rF enumC2596810rF6 = new EnumC2596810rF("GAME_CATEGORY_BOTTOM", 5);
        GAME_CATEGORY_BOTTOM = enumC2596810rF6;
        EnumC2596810rF enumC2596810rF7 = new EnumC2596810rF("GAME_GUESS", 6);
        GAME_GUESS = enumC2596810rF7;
        EnumC2596810rF[] enumC2596810rFArr = {enumC2596810rF, enumC2596810rF2, enumC2596810rF3, enumC2596810rF4, enumC2596810rF5, enumC2596810rF6, enumC2596810rF7};
        LL = enumC2596810rFArr;
        LLJJIJI = new 02yl(enumC2596810rFArr);
    }

    public EnumC2596810rF(String str, int i) {
    }

    public static 02yk<EnumC2596810rF> getEntries() {
        return LLJJIJI;
    }

    public static EnumC2596810rF valueOf(String str) {
        return (EnumC2596810rF) 07Xq.LIZ(EnumC2596810rF.class, str);
    }

    public static EnumC2596810rF[] values() {
        return (EnumC2596810rF[]) LL.clone();
    }
}
