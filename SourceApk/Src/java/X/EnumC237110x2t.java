package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0x2t, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class EnumC237110x2t {
    public static final EnumC237110x2t DOWNLOADING;
    public static final EnumC237110x2t DOWNLOAD_FAILED;
    public static final EnumC237110x2t DOWNLOAD_SUCCESS;
    public static final /* synthetic */ EnumC237110x2t[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC237110x2t NOT_DOWNLOAD;
    public static final EnumC237110x2t UNKNOWN;

    static {
        EnumC237110x2t enumC237110x2t = new EnumC237110x2t("UNKNOWN", 0);
        UNKNOWN = enumC237110x2t;
        EnumC237110x2t enumC237110x2t2 = new EnumC237110x2t("NOT_DOWNLOAD", 1);
        NOT_DOWNLOAD = enumC237110x2t2;
        EnumC237110x2t enumC237110x2t3 = new EnumC237110x2t("DOWNLOADING", 2);
        DOWNLOADING = enumC237110x2t3;
        EnumC237110x2t enumC237110x2t4 = new EnumC237110x2t("DOWNLOAD_SUCCESS", 3);
        DOWNLOAD_SUCCESS = enumC237110x2t4;
        EnumC237110x2t enumC237110x2t5 = new EnumC237110x2t("DOWNLOAD_FAILED", 4);
        DOWNLOAD_FAILED = enumC237110x2t5;
        EnumC237110x2t[] enumC237110x2tArr = {enumC237110x2t, enumC237110x2t2, enumC237110x2t3, enumC237110x2t4, enumC237110x2t5};
        LL = enumC237110x2tArr;
        LLJJIJI = new 02yl(enumC237110x2tArr);
    }

    public EnumC237110x2t(String str, int i) {
    }

    public static 02yk<EnumC237110x2t> getEntries() {
        return LLJJIJI;
    }

    public static EnumC237110x2t valueOf(String str) {
        return (EnumC237110x2t) 07Xq.LIZ(EnumC237110x2t.class, str);
    }

    public static EnumC237110x2t[] values() {
        return (EnumC237110x2t[]) LL.clone();
    }
}
