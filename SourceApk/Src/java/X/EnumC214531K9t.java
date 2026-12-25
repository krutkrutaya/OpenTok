package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1K9t, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class EnumC214531K9t {
    public static final EnumC214531K9t COMPLETED_SEARCH;
    public static final EnumC214531K9t CO_HOST_FINISH;
    public static final /* synthetic */ EnumC214531K9t[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC214531K9t QUIT;

    static {
        EnumC214531K9t enumC214531K9t = new EnumC214531K9t("QUIT", 0);
        QUIT = enumC214531K9t;
        EnumC214531K9t enumC214531K9t2 = new EnumC214531K9t("CO_HOST_FINISH", 1);
        CO_HOST_FINISH = enumC214531K9t2;
        EnumC214531K9t enumC214531K9t3 = new EnumC214531K9t("COMPLETED_SEARCH", 2);
        COMPLETED_SEARCH = enumC214531K9t3;
        EnumC214531K9t[] enumC214531K9tArr = {enumC214531K9t, enumC214531K9t2, enumC214531K9t3};
        LL = enumC214531K9tArr;
        LLJJIJI = new 02yl(enumC214531K9tArr);
    }

    public EnumC214531K9t(String str, int i) {
    }

    public static 02yk<EnumC214531K9t> getEntries() {
        return LLJJIJI;
    }

    public static EnumC214531K9t valueOf(String str) {
        return (EnumC214531K9t) C309207Xq.LIZ(EnumC214531K9t.class, str);
    }

    public static EnumC214531K9t[] values() {
        return (EnumC214531K9t[]) LL.clone();
    }
}
