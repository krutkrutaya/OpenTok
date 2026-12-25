package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1HyI, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class EnumC295801HyI {
    public static final EnumC295801HyI BUILD_MUSIC_MODEL;
    public static final EnumC295801HyI DOWNLOAD_MUSIC;
    public static final EnumC295801HyI DOWNLOAD_MUSIC_FROM_MODEL;
    public static final EnumC295801HyI DOWNLOAD_MUSIC_FROM_URL;
    public static final EnumC295801HyI FETCH_MUSIC;
    public static final /* synthetic */ EnumC295801HyI[] LLJJIJI;
    public static final /* synthetic */ C757902yl LLJJIJIIJIL;
    public final String LL;

    static {
        EnumC295801HyI enumC295801HyI = new EnumC295801HyI("DOWNLOAD_MUSIC", 0, "DOWNLOAD_MUSIC");
        DOWNLOAD_MUSIC = enumC295801HyI;
        EnumC295801HyI enumC295801HyI2 = new EnumC295801HyI("FETCH_MUSIC", 1, "FETCH_MUSIC");
        FETCH_MUSIC = enumC295801HyI2;
        EnumC295801HyI enumC295801HyI3 = new EnumC295801HyI("DOWNLOAD_MUSIC_FROM_MODEL", 2, "DOWNLOAD_MUSIC_FROM_MODEL");
        DOWNLOAD_MUSIC_FROM_MODEL = enumC295801HyI3;
        EnumC295801HyI enumC295801HyI4 = new EnumC295801HyI("DOWNLOAD_MUSIC_FROM_URL", 3, "DOWNLOAD_MUSIC_FROM_URL");
        DOWNLOAD_MUSIC_FROM_URL = enumC295801HyI4;
        EnumC295801HyI enumC295801HyI5 = new EnumC295801HyI("BUILD_MUSIC_MODEL", 4, "BUILD_MUSIC_MODEL");
        BUILD_MUSIC_MODEL = enumC295801HyI5;
        EnumC295801HyI[] enumC295801HyIArr = {enumC295801HyI, enumC295801HyI2, enumC295801HyI3, enumC295801HyI4, enumC295801HyI5};
        LLJJIJI = enumC295801HyIArr;
        LLJJIJIIJIL = new C757902yl(enumC295801HyIArr);
    }

    public EnumC295801HyI(String str, int i, String str2) {
        this.LL = str2;
    }

    public static InterfaceC757802yk<EnumC295801HyI> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC295801HyI valueOf(String str) {
        return (EnumC295801HyI) 07Xq.LIZ(EnumC295801HyI.class, str);
    }

    public static EnumC295801HyI[] values() {
        return (EnumC295801HyI[]) LLJJIJI.clone();
    }

    public final String getValue() {
        return this.LL;
    }
}
