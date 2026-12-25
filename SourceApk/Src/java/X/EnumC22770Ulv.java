package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0Ulv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class EnumC22770Ulv {
    public static final /* synthetic */ EnumC22770Ulv[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC22770Ulv SEARCH_STICKER_STICKER_DOWNLOADING;
    public static final EnumC22770Ulv SEARCH_STICKER_STICKER_DOWNLOAD_FAILED;
    public static final EnumC22770Ulv SEARCH_STICKER_STICKER_DOWNLOAD_SUCCESS;
    public static final EnumC22770Ulv SEARCH_STICKER_STICKER_NOT_DOWNLOAD;
    public static final EnumC22770Ulv SEARCH_STICKER_STICKER_UNKNOWN;

    static {
        EnumC22770Ulv enumC22770Ulv = new EnumC22770Ulv("SEARCH_STICKER_STICKER_UNKNOWN", 0);
        SEARCH_STICKER_STICKER_UNKNOWN = enumC22770Ulv;
        EnumC22770Ulv enumC22770Ulv2 = new EnumC22770Ulv("SEARCH_STICKER_STICKER_NOT_DOWNLOAD", 1);
        SEARCH_STICKER_STICKER_NOT_DOWNLOAD = enumC22770Ulv2;
        EnumC22770Ulv enumC22770Ulv3 = new EnumC22770Ulv("SEARCH_STICKER_STICKER_DOWNLOADING", 2);
        SEARCH_STICKER_STICKER_DOWNLOADING = enumC22770Ulv3;
        EnumC22770Ulv enumC22770Ulv4 = new EnumC22770Ulv("SEARCH_STICKER_STICKER_DOWNLOAD_SUCCESS", 3);
        SEARCH_STICKER_STICKER_DOWNLOAD_SUCCESS = enumC22770Ulv4;
        EnumC22770Ulv enumC22770Ulv5 = new EnumC22770Ulv("SEARCH_STICKER_STICKER_DOWNLOAD_FAILED", 4);
        SEARCH_STICKER_STICKER_DOWNLOAD_FAILED = enumC22770Ulv5;
        EnumC22770Ulv[] enumC22770UlvArr = {enumC22770Ulv, enumC22770Ulv2, enumC22770Ulv3, enumC22770Ulv4, enumC22770Ulv5};
        LL = enumC22770UlvArr;
        LLJJIJI = new 02yl(enumC22770UlvArr);
    }

    public EnumC22770Ulv(String str, int i) {
    }

    public static 02yk<EnumC22770Ulv> getEntries() {
        return LLJJIJI;
    }

    public static EnumC22770Ulv valueOf(String str) {
        return (EnumC22770Ulv) 07Xq.LIZ(EnumC22770Ulv.class, str);
    }

    public static EnumC22770Ulv[] values() {
        return (EnumC22770Ulv[]) LL.clone();
    }
}
