package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.11Fo, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class EnumC1210611Fo {
    public static final /* synthetic */ EnumC1210611Fo[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC1210611Fo STATUS_MAP_FAIL;
    public static final EnumC1210611Fo STATUS_MAP_READY;
    public static final EnumC1210611Fo STATUS_NONE;
    public static final EnumC1210611Fo STATUS_PAGE_INIT;
    public static final EnumC1210611Fo STATUS_POI_DETAIL_FAIL;
    public static final EnumC1210611Fo STATUS_POI_DETAIL_READY;

    static {
        EnumC1210611Fo enumC1210611Fo = new EnumC1210611Fo("STATUS_NONE", 0);
        STATUS_NONE = enumC1210611Fo;
        EnumC1210611Fo enumC1210611Fo2 = new EnumC1210611Fo("STATUS_PAGE_INIT", 1);
        STATUS_PAGE_INIT = enumC1210611Fo2;
        EnumC1210611Fo enumC1210611Fo3 = new EnumC1210611Fo("STATUS_POI_DETAIL_READY", 2);
        STATUS_POI_DETAIL_READY = enumC1210611Fo3;
        EnumC1210611Fo enumC1210611Fo4 = new EnumC1210611Fo("STATUS_POI_DETAIL_FAIL", 3);
        STATUS_POI_DETAIL_FAIL = enumC1210611Fo4;
        EnumC1210611Fo enumC1210611Fo5 = new EnumC1210611Fo("STATUS_MAP_READY", 4);
        STATUS_MAP_READY = enumC1210611Fo5;
        EnumC1210611Fo enumC1210611Fo6 = new EnumC1210611Fo("STATUS_MAP_FAIL", 5);
        STATUS_MAP_FAIL = enumC1210611Fo6;
        EnumC1210611Fo[] enumC1210611FoArr = {enumC1210611Fo, enumC1210611Fo2, enumC1210611Fo3, enumC1210611Fo4, enumC1210611Fo5, enumC1210611Fo6};
        LL = enumC1210611FoArr;
        LLJJIJI = new 02yl(enumC1210611FoArr);
    }

    public EnumC1210611Fo(String str, int i) {
    }

    public static 02yk<EnumC1210611Fo> getEntries() {
        return LLJJIJI;
    }

    public static EnumC1210611Fo valueOf(String str) {
        return (EnumC1210611Fo) 07Xq.LIZ(EnumC1210611Fo.class, str);
    }

    public static EnumC1210611Fo[] values() {
        return (EnumC1210611Fo[]) LL.clone();
    }
}
