package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0uwi, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class EnumC199760uwi {
    public static final /* synthetic */ EnumC199760uwi[] LL;

    static {
        EnumC199760uwi[] enumC199760uwiArr = {new EnumC199760uwi("COLUMN_BUSINESS_TYPE", 0, "business_type", "INTEGER"), new EnumC199760uwi("COLUMN_BUSINESS_ID", 1, "business_id", "TEXT"), new EnumC199760uwi("COLUMN_CONTENT_TYPE", 2, "content_type", "INTEGER"), new EnumC199760uwi("COLUMN_SEARCH_CONTENT", 3, "search_content", "TEXT"), new EnumC199760uwi("COLUMN_UPDATE_TIME", 4, "update_time", "INTEGER"), new EnumC199760uwi("COLUMN_GROUPING_TYPE", 5, "grouping_type", "INTEGER"), new EnumC199760uwi("COLUMN_GROUPING_ID", 6, "grouping_id", "TEXT"), new EnumC199760uwi("COLUMN_FILTER", 7, "filter", "TEXT"), new EnumC199760uwi("COLUMN_EXT", 8, "ext", "TEXT")};
        LL = enumC199760uwiArr;
        new 02yl(enumC199760uwiArr);
    }

    public EnumC199760uwi(String str, int i, String str2, String str3) {
    }

    public static EnumC199760uwi valueOf(String str) {
        return (EnumC199760uwi) 07Xq.LIZ(EnumC199760uwi.class, str);
    }

    public static EnumC199760uwi[] values() {
        return (EnumC199760uwi[]) LL.clone();
    }
}
