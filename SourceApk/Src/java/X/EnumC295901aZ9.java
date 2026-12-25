package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1aZ9, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class EnumC295901aZ9 {
    public static final EnumC295901aZ9 BACK_TO_VISUAL_SEARCH;
    public static final /* synthetic */ EnumC295901aZ9[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC295901aZ9 ON_APP_BACKGROUND;
    public static final EnumC295901aZ9 ON_APP_FOREGROUND;
    public static final EnumC295901aZ9 ON_SEARCH_DESTROY;
    public static final EnumC295901aZ9 ON_TAB_SWITCHED;
    public static final EnumC295901aZ9 OPEN_TAKO_PAGE;
    public static final EnumC295901aZ9 REFRESH_SEARCH_ID;
    public static final EnumC295901aZ9 UPDATE_IMAGE_TEXT_QUERY;

    static {
        EnumC295901aZ9 enumC295901aZ9 = new EnumC295901aZ9("REFRESH_SEARCH_ID", 0);
        REFRESH_SEARCH_ID = enumC295901aZ9;
        EnumC295901aZ9 enumC295901aZ92 = new EnumC295901aZ9("ON_SEARCH_DESTROY", 1);
        ON_SEARCH_DESTROY = enumC295901aZ92;
        EnumC295901aZ9 enumC295901aZ93 = new EnumC295901aZ9("ON_APP_BACKGROUND", 2);
        ON_APP_BACKGROUND = enumC295901aZ93;
        EnumC295901aZ9 enumC295901aZ94 = new EnumC295901aZ9("ON_APP_FOREGROUND", 3);
        ON_APP_FOREGROUND = enumC295901aZ94;
        EnumC295901aZ9 enumC295901aZ95 = new EnumC295901aZ9("ON_TAB_SWITCHED", 4);
        ON_TAB_SWITCHED = enumC295901aZ95;
        EnumC295901aZ9 enumC295901aZ96 = new EnumC295901aZ9("OPEN_TAKO_PAGE", 5);
        OPEN_TAKO_PAGE = enumC295901aZ96;
        EnumC295901aZ9 enumC295901aZ97 = new EnumC295901aZ9("BACK_TO_VISUAL_SEARCH", 6);
        BACK_TO_VISUAL_SEARCH = enumC295901aZ97;
        EnumC295901aZ9 enumC295901aZ98 = new EnumC295901aZ9("UPDATE_IMAGE_TEXT_QUERY", 7);
        UPDATE_IMAGE_TEXT_QUERY = enumC295901aZ98;
        EnumC295901aZ9[] enumC295901aZ9Arr = {enumC295901aZ9, enumC295901aZ92, enumC295901aZ93, enumC295901aZ94, enumC295901aZ95, enumC295901aZ96, enumC295901aZ97, enumC295901aZ98};
        LL = enumC295901aZ9Arr;
        LLJJIJI = new 02yl(enumC295901aZ9Arr);
    }

    public EnumC295901aZ9(String str, int i) {
    }

    public static 02yk<EnumC295901aZ9> getEntries() {
        return LLJJIJI;
    }

    public static EnumC295901aZ9 valueOf(String str) {
        return (EnumC295901aZ9) 07Xq.LIZ(EnumC295901aZ9.class, str);
    }

    public static EnumC295901aZ9[] values() {
        return (EnumC295901aZ9[]) LL.clone();
    }
}
