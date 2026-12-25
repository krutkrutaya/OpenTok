package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1KmO, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class EnumC229041KmO {
    public static final /* synthetic */ EnumC229041KmO[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC229041KmO NORMAL_SEARCH;
    public static final EnumC229041KmO SEARCH_HISTORY;
    public static final EnumC229041KmO SEARCH_SUG;
    public static final EnumC229041KmO SEARCH_TRENDING;
    public final String LL;

    static {
        EnumC229041KmO enumC229041KmO = new EnumC229041KmO("NORMAL_SEARCH", 0, "normal_search");
        NORMAL_SEARCH = enumC229041KmO;
        EnumC229041KmO enumC229041KmO2 = new EnumC229041KmO("SEARCH_SUG", 1, "search_sug");
        SEARCH_SUG = enumC229041KmO2;
        EnumC229041KmO enumC229041KmO3 = new EnumC229041KmO("SEARCH_HISTORY", 2, "search_history");
        SEARCH_HISTORY = enumC229041KmO3;
        EnumC229041KmO enumC229041KmO4 = new EnumC229041KmO("SEARCH_TRENDING", 3, "trending_editing_effect");
        SEARCH_TRENDING = enumC229041KmO4;
        EnumC229041KmO[] enumC229041KmOArr = {enumC229041KmO, enumC229041KmO2, enumC229041KmO3, enumC229041KmO4};
        LLJJIJI = enumC229041KmOArr;
        LLJJIJIIJIL = new 02yl(enumC229041KmOArr);
    }

    public EnumC229041KmO(String str, int i, String str2) {
        this.LL = str2;
    }

    public static 02yk<EnumC229041KmO> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC229041KmO valueOf(String str) {
        return (EnumC229041KmO) C309207Xq.LIZ(EnumC229041KmO.class, str);
    }

    public static EnumC229041KmO[] values() {
        return (EnumC229041KmO[]) LLJJIJI.clone();
    }

    public final String getMethodKey() {
        return this.LL;
    }
}
