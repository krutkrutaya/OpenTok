package X;

import ni.shikatu.okhttp3.internal.url._UrlKt;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.14nI, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class EnumC1771114nI implements InterfaceC1772514nW {
    public static final EnumC1771114nI CHECK_UPDATE;
    public static final EnumC1771114nI CLEAR_CACHE;
    public static final EnumC1771114nI DATA_SAVER;
    public static final EnumC1771114nI LITE_MODE;
    public static final /* synthetic */ EnumC1771114nI[] LLJJJIL;
    public static final /* synthetic */ 02yl LLJJJJ;
    public static final EnumC1771114nI LOCAL_LIVE_WALLPAPER;
    public static final EnumC1771114nI OFFLINE_VIDEOS;
    public static final EnumC1771114nI SECTION_HEADER;
    public static final EnumC1771114nI ZERO_RATING;
    public final String LL;
    public final String LLJJIJI;
    public final String LLJJIJIIJIL;
    public final boolean LLJJIJIL;
    public final String LLJJJ;

    static {
        EnumC1771114nI enumC1771114nI = new EnumC1771114nI("SECTION_HEADER", "cache_section_group", true, 0, "sectionCache", "sectionCache", null, 16);
        SECTION_HEADER = enumC1771114nI;
        EnumC1771114nI enumC1771114nI2 = new EnumC1771114nI("OFFLINE_VIDEOS", "offline_mode", false, 1, "offlineVideo", null, "offline_videos", 12);
        OFFLINE_VIDEOS = enumC1771114nI2;
        EnumC1771114nI enumC1771114nI3 = new EnumC1771114nI("CLEAR_CACHE", "clear_cache", false, 2, "clearCache", null, "free_up_space", 12);
        CLEAR_CACHE = enumC1771114nI3;
        EnumC1771114nI enumC1771114nI4 = new EnumC1771114nI("DATA_SAVER", "data_saver", false, 3, "dataSaver", null, "data_saver", 12);
        DATA_SAVER = enumC1771114nI4;
        EnumC1771114nI enumC1771114nI5 = new EnumC1771114nI("ZERO_RATING", "zero_rating", false, 4, "zeroRating", null, "zero_rating", 12);
        ZERO_RATING = enumC1771114nI5;
        EnumC1771114nI enumC1771114nI6 = new EnumC1771114nI("LOCAL_LIVE_WALLPAPER", "live_wallpaper", false, 5, "liveWallpaper", null, "wallpaper", 12);
        LOCAL_LIVE_WALLPAPER = enumC1771114nI6;
        EnumC1771114nI enumC1771114nI7 = new EnumC1771114nI("CHECK_UPDATE", "check_update", false, 6, "checkUpdate", null, "check_update", 12);
        CHECK_UPDATE = enumC1771114nI7;
        EnumC1771114nI enumC1771114nI8 = new EnumC1771114nI("LITE_MODE", "lite_mode", false, 7, "liteMode", null, "lite_mode", 12);
        LITE_MODE = enumC1771114nI8;
        EnumC1771114nI[] enumC1771114nIArr = {enumC1771114nI, enumC1771114nI2, enumC1771114nI3, enumC1771114nI4, enumC1771114nI5, enumC1771114nI6, enumC1771114nI7, enumC1771114nI8};
        LLJJJIL = enumC1771114nIArr;
        LLJJJJ = new 02yl(enumC1771114nIArr);
    }

    public EnumC1771114nI(String str, String str2, boolean z, int i, String str3, String str4, String str5, int i2) {
        str4 = (i2 & 4) != 0 ? "cellDisclosure" : str4;
        z = (i2 & 8) != 0 ? false : z;
        str5 = (i2 & 16) != 0 ? _UrlKt.FRAGMENT_ENCODE_SET : str5;
        this.LL = str2;
        this.LLJJIJI = str3;
        this.LLJJIJIIJIL = str4;
        this.LLJJIJIL = z;
        this.LLJJJ = str5;
    }

    public static 02yk<EnumC1771114nI> getEntries() {
        return LLJJJJ;
    }

    public static EnumC1771114nI valueOf(String str) {
        return (EnumC1771114nI) C309207Xq.LIZ(EnumC1771114nI.class, str);
    }

    public static EnumC1771114nI[] values() {
        return (EnumC1771114nI[]) LLJJJIL.clone();
    }

    @Override // X.InterfaceC1772514nW
    public String getContentType() {
        return this.LLJJIJIIJIL;
    }

    @Override // X.InterfaceC1772514nW
    public boolean getHeadingItem() {
        return this.LLJJIJIL;
    }

    @Override // X.InterfaceC1772514nW
    public String getIdentifier() {
        return this.LLJJJ;
    }

    @Override // X.InterfaceC1772514nW
    public String getKey() {
        return this.LLJJIJI;
    }

    @Override // X.InterfaceC1772514nW, X.InterfaceC1773314ne
    public String getTag() {
        return this.LL;
    }
}
