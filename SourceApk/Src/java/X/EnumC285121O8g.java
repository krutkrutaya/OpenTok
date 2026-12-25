package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1O8g, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class EnumC285121O8g {
    public static final EnumC285121O8g DISABLE;
    public static final EnumC285121O8g GENERATE_MORE;
    public static final EnumC285121O8g GENERATING;
    public static final EnumC285121O8g HIDE;
    public static final /* synthetic */ EnumC285121O8g[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC285121O8g SELECT_PHOTOS_SLOW;

    static {
        EnumC285121O8g enumC285121O8g = new EnumC285121O8g("GENERATE_MORE", 0);
        GENERATE_MORE = enumC285121O8g;
        EnumC285121O8g enumC285121O8g2 = new EnumC285121O8g("GENERATING", 1);
        GENERATING = enumC285121O8g2;
        EnumC285121O8g enumC285121O8g3 = new EnumC285121O8g("SELECT_PHOTOS_SLOW", 2);
        SELECT_PHOTOS_SLOW = enumC285121O8g3;
        EnumC285121O8g enumC285121O8g4 = new EnumC285121O8g("DISABLE", 3);
        DISABLE = enumC285121O8g4;
        EnumC285121O8g enumC285121O8g5 = new EnumC285121O8g("HIDE", 4);
        HIDE = enumC285121O8g5;
        EnumC285121O8g[] enumC285121O8gArr = {enumC285121O8g, enumC285121O8g2, enumC285121O8g3, enumC285121O8g4, enumC285121O8g5};
        LL = enumC285121O8gArr;
        LLJJIJI = new 02yl(enumC285121O8gArr);
    }

    public EnumC285121O8g(String str, int i) {
    }

    public static 02yk<EnumC285121O8g> getEntries() {
        return LLJJIJI;
    }

    public static EnumC285121O8g valueOf(String str) {
        return (EnumC285121O8g) 07Xq.LIZ(EnumC285121O8g.class, str);
    }

    public static EnumC285121O8g[] values() {
        return (EnumC285121O8g[]) LL.clone();
    }
}
