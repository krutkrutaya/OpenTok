package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1DAd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class EnumC154161DAd {
    public static final EnumC154161DAd AGE_LIMITED;
    public static final /* synthetic */ EnumC154161DAd[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC154161DAd SUCCESS;
    public static final EnumC154161DAd TAB_ERROR;
    public static final EnumC154161DAd TAB_LOADING;
    public static final EnumC154161DAd WHOLE_PAGE_ERROR;
    public static final EnumC154161DAd WHOLE_PAGE_LOADING;

    static {
        EnumC154161DAd enumC154161DAd = new EnumC154161DAd("SUCCESS", 0);
        SUCCESS = enumC154161DAd;
        EnumC154161DAd enumC154161DAd2 = new EnumC154161DAd("AGE_LIMITED", 1);
        AGE_LIMITED = enumC154161DAd2;
        EnumC154161DAd enumC154161DAd3 = new EnumC154161DAd("TAB_LOADING", 2);
        TAB_LOADING = enumC154161DAd3;
        EnumC154161DAd enumC154161DAd4 = new EnumC154161DAd("WHOLE_PAGE_LOADING", 3);
        WHOLE_PAGE_LOADING = enumC154161DAd4;
        EnumC154161DAd enumC154161DAd5 = new EnumC154161DAd("TAB_ERROR", 4);
        TAB_ERROR = enumC154161DAd5;
        EnumC154161DAd enumC154161DAd6 = new EnumC154161DAd("WHOLE_PAGE_ERROR", 5);
        WHOLE_PAGE_ERROR = enumC154161DAd6;
        EnumC154161DAd[] enumC154161DAdArr = {enumC154161DAd, enumC154161DAd2, enumC154161DAd3, enumC154161DAd4, enumC154161DAd5, enumC154161DAd6};
        LL = enumC154161DAdArr;
        LLJJIJI = new 02yl(enumC154161DAdArr);
    }

    public EnumC154161DAd(String str, int i) {
    }

    public static 02yk<EnumC154161DAd> getEntries() {
        return LLJJIJI;
    }

    public static EnumC154161DAd valueOf(String str) {
        return (EnumC154161DAd) 07Xq.LIZ(EnumC154161DAd.class, str);
    }

    public static EnumC154161DAd[] values() {
        return (EnumC154161DAd[]) LL.clone();
    }
}
