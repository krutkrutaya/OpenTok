package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0JtD, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class EnumC125090JtD {
    public static final EnumC125090JtD AU16_COMMENT_BAN;
    public static final EnumC125090JtD AVAILABLE;
    public static final EnumC125090JtD COMMENT_CLOSE;
    public static final EnumC125090JtD COMMENT_LIMIT;
    public static final EnumC125090JtD FUNCTION_BAN;
    public static final EnumC125090JtD HISTORY_NO_PERMISSION;
    public static final /* synthetic */ EnumC125090JtD[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC125090JtD MANAGE_MODE;
    public static final EnumC125090JtD STORY_EXPIRED;

    static {
        EnumC125090JtD enumC125090JtD = new EnumC125090JtD("AVAILABLE", 0);
        AVAILABLE = enumC125090JtD;
        EnumC125090JtD enumC125090JtD2 = new EnumC125090JtD("COMMENT_CLOSE", 1);
        COMMENT_CLOSE = enumC125090JtD2;
        EnumC125090JtD enumC125090JtD3 = new EnumC125090JtD("COMMENT_LIMIT", 2);
        COMMENT_LIMIT = enumC125090JtD3;
        EnumC125090JtD enumC125090JtD4 = new EnumC125090JtD("MANAGE_MODE", 3);
        MANAGE_MODE = enumC125090JtD4;
        EnumC125090JtD enumC125090JtD5 = new EnumC125090JtD("HISTORY_NO_PERMISSION", 4);
        HISTORY_NO_PERMISSION = enumC125090JtD5;
        EnumC125090JtD enumC125090JtD6 = new EnumC125090JtD("FUNCTION_BAN", 5);
        FUNCTION_BAN = enumC125090JtD6;
        EnumC125090JtD enumC125090JtD7 = new EnumC125090JtD("AU16_COMMENT_BAN", 6);
        AU16_COMMENT_BAN = enumC125090JtD7;
        EnumC125090JtD enumC125090JtD8 = new EnumC125090JtD("STORY_EXPIRED", 7);
        STORY_EXPIRED = enumC125090JtD8;
        EnumC125090JtD[] enumC125090JtDArr = {enumC125090JtD, enumC125090JtD2, enumC125090JtD3, enumC125090JtD4, enumC125090JtD5, enumC125090JtD6, enumC125090JtD7, enumC125090JtD8};
        LL = enumC125090JtDArr;
        LLJJIJI = new 02yl(enumC125090JtDArr);
    }

    public EnumC125090JtD(String str, int i) {
    }

    public static 02yk<EnumC125090JtD> getEntries() {
        return LLJJIJI;
    }

    public static EnumC125090JtD valueOf(String str) {
        return (EnumC125090JtD) 07Xq.LIZ(EnumC125090JtD.class, str);
    }

    public static EnumC125090JtD[] values() {
        return (EnumC125090JtD[]) LL.clone();
    }
}
