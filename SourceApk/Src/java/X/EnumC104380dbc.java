package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0dbc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class EnumC104380dbc {
    public static final /* synthetic */ EnumC104380dbc[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC104380dbc MARKDOWN_TITLE;
    public final String LL = "markdown_title";

    static {
        EnumC104380dbc enumC104380dbc = new EnumC104380dbc();
        MARKDOWN_TITLE = enumC104380dbc;
        EnumC104380dbc[] enumC104380dbcArr = {enumC104380dbc};
        LLJJIJI = enumC104380dbcArr;
        LLJJIJIIJIL = new 02yl(enumC104380dbcArr);
    }

    public static 02yk<EnumC104380dbc> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC104380dbc valueOf(String str) {
        return (EnumC104380dbc) 07Xq.LIZ(EnumC104380dbc.class, str);
    }

    public static EnumC104380dbc[] values() {
        return (EnumC104380dbc[]) LLJJIJI.clone();
    }

    public final String getValue() {
        return this.LL;
    }
}
