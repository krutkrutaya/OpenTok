package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1KWe, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class EnumC220361KWe {
    public static final EnumC220361KWe ERROR;
    public static final EnumC220361KWe INIT;
    public static final /* synthetic */ EnumC220361KWe[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC220361KWe LOADED;
    public static final EnumC220361KWe LOADING;
    public static final EnumC220361KWe SEARCH_LOADING;

    static {
        EnumC220361KWe enumC220361KWe = new EnumC220361KWe("INIT", 0);
        INIT = enumC220361KWe;
        EnumC220361KWe enumC220361KWe2 = new EnumC220361KWe("LOADING", 1);
        LOADING = enumC220361KWe2;
        EnumC220361KWe enumC220361KWe3 = new EnumC220361KWe("SEARCH_LOADING", 2);
        SEARCH_LOADING = enumC220361KWe3;
        EnumC220361KWe enumC220361KWe4 = new EnumC220361KWe("ERROR", 3);
        ERROR = enumC220361KWe4;
        EnumC220361KWe enumC220361KWe5 = new EnumC220361KWe("LOADED", 4);
        LOADED = enumC220361KWe5;
        EnumC220361KWe[] enumC220361KWeArr = {enumC220361KWe, enumC220361KWe2, enumC220361KWe3, enumC220361KWe4, enumC220361KWe5};
        LL = enumC220361KWeArr;
        LLJJIJI = new 02yl(enumC220361KWeArr);
    }

    public EnumC220361KWe(String str, int i) {
    }

    public static 02yk<EnumC220361KWe> getEntries() {
        return LLJJIJI;
    }

    public static EnumC220361KWe valueOf(String str) {
        return (EnumC220361KWe) C309207Xq.LIZ(EnumC220361KWe.class, str);
    }

    public static EnumC220361KWe[] values() {
        return (EnumC220361KWe[]) LL.clone();
    }
}
