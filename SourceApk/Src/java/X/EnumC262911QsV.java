package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1QsV, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class EnumC262911QsV {
    public static final EnumC262911QsV APP_STORE;
    public static final EnumC262911QsV BROWSER;
    public static final /* synthetic */ EnumC262911QsV[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC262911QsV OPEN_APP;
    public static final EnumC262911QsV OPEN_BROWSER_BY_CHOOSER;

    static {
        EnumC262911QsV enumC262911QsV = new EnumC262911QsV("OPEN_APP", 0);
        OPEN_APP = enumC262911QsV;
        EnumC262911QsV enumC262911QsV2 = new EnumC262911QsV("BROWSER", 1);
        BROWSER = enumC262911QsV2;
        EnumC262911QsV enumC262911QsV3 = new EnumC262911QsV("APP_STORE", 2);
        APP_STORE = enumC262911QsV3;
        EnumC262911QsV enumC262911QsV4 = new EnumC262911QsV("OPEN_BROWSER_BY_CHOOSER", 3);
        OPEN_BROWSER_BY_CHOOSER = enumC262911QsV4;
        EnumC262911QsV[] enumC262911QsVArr = {enumC262911QsV, enumC262911QsV2, enumC262911QsV3, enumC262911QsV4};
        LL = enumC262911QsVArr;
        LLJJIJI = new 02yl(enumC262911QsVArr);
    }

    public EnumC262911QsV(String str, int i) {
    }

    public static 02yk<EnumC262911QsV> getEntries() {
        return LLJJIJI;
    }

    public static EnumC262911QsV valueOf(String str) {
        return (EnumC262911QsV) 07Xq.LIZ(EnumC262911QsV.class, str);
    }

    public static EnumC262911QsV[] values() {
        return (EnumC262911QsV[]) LL.clone();
    }
}
