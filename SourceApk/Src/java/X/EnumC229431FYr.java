package X;

import ttpobfuscated.g4;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1FYr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class EnumC229431FYr {
    public static final EnumC229431FYr CLIENT_BUSINESS;
    public static final EnumC229431FYr CLIENT_NATIVE;
    public static final EnumC229431FYr CLIENT_SDK_BDIMAGEX_UPLOADER;
    public static final EnumC229431FYr CLIENT_SDK_BDVIDEO_UPLOADER;
    public static final EnumC229431FYr CLIENT_SDK_DM;
    public static final EnumC229431FYr CLIENT_SDK_DOWNLOADER;
    public static final EnumC229431FYr CLIENT_SDK_TTNET;
    public static final /* synthetic */ EnumC229431FYr[] LLJJIJI;
    public static final /* synthetic */ C757902yl LLJJIJIIJIL;
    public static final EnumC229431FYr SERVER_BUSINESS;
    public static final EnumC229431FYr SERVER_QUOTA;
    public static final EnumC229431FYr SERVER_TNS;
    public static final EnumC229431FYr UNKNOWN;
    public final String LL;

    static {
        EnumC229431FYr enumC229431FYr = new EnumC229431FYr("CLIENT_BUSINESS", 0, "client_business");
        CLIENT_BUSINESS = enumC229431FYr;
        EnumC229431FYr enumC229431FYr2 = new EnumC229431FYr("CLIENT_NATIVE", 1, "client_native");
        CLIENT_NATIVE = enumC229431FYr2;
        EnumC229431FYr enumC229431FYr3 = new EnumC229431FYr("CLIENT_SDK_TTNET", 2, "client_sdk_ttnet");
        CLIENT_SDK_TTNET = enumC229431FYr3;
        EnumC229431FYr enumC229431FYr4 = new EnumC229431FYr("CLIENT_SDK_BDIMAGEX_UPLOADER", 3, "client_sdk_bdimagex_uploader");
        CLIENT_SDK_BDIMAGEX_UPLOADER = enumC229431FYr4;
        EnumC229431FYr enumC229431FYr5 = new EnumC229431FYr("CLIENT_SDK_BDVIDEO_UPLOADER", 4, "client_sdk_bdvideo_uploader");
        CLIENT_SDK_BDVIDEO_UPLOADER = enumC229431FYr5;
        EnumC229431FYr enumC229431FYr6 = new EnumC229431FYr("CLIENT_SDK_DOWNLOADER", 5, "client_sdk_downloader");
        CLIENT_SDK_DOWNLOADER = enumC229431FYr6;
        EnumC229431FYr enumC229431FYr7 = new EnumC229431FYr("CLIENT_SDK_DM", 6, "client_sdk_dm");
        CLIENT_SDK_DM = enumC229431FYr7;
        EnumC229431FYr enumC229431FYr8 = new EnumC229431FYr("SERVER_BUSINESS", 7, "server_business");
        SERVER_BUSINESS = enumC229431FYr8;
        EnumC229431FYr enumC229431FYr9 = new EnumC229431FYr("SERVER_TNS", 8, "server_tns");
        SERVER_TNS = enumC229431FYr9;
        EnumC229431FYr enumC229431FYr10 = new EnumC229431FYr("SERVER_QUOTA", 9, "server_quota");
        SERVER_QUOTA = enumC229431FYr10;
        EnumC229431FYr enumC229431FYr11 = new EnumC229431FYr("UNKNOWN", 10, g4.a);
        UNKNOWN = enumC229431FYr11;
        EnumC229431FYr[] enumC229431FYrArr = {enumC229431FYr, enumC229431FYr2, enumC229431FYr3, enumC229431FYr4, enumC229431FYr5, enumC229431FYr6, enumC229431FYr7, enumC229431FYr8, enumC229431FYr9, enumC229431FYr10, enumC229431FYr11};
        LLJJIJI = enumC229431FYrArr;
        LLJJIJIIJIL = new C757902yl(enumC229431FYrArr);
    }

    public EnumC229431FYr(String str, int i, String str2) {
        this.LL = str2;
    }

    public static InterfaceC757802yk<EnumC229431FYr> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC229431FYr valueOf(String str) {
        return (EnumC229431FYr) 07Xq.LIZ(EnumC229431FYr.class, str);
    }

    public static EnumC229431FYr[] values() {
        return (EnumC229431FYr[]) LLJJIJI.clone();
    }

    public final String getValue() {
        return this.LL;
    }
}
