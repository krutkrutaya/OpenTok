package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1Msz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class EnumC217321Msz {
    public static final EnumC217321Msz DOWNLOAD_IMAGE;
    public static final EnumC217321Msz DOWNLOAD_JSON;
    public static final EnumC217321Msz DOWNLOAD_VIDEO;
    public static final /* synthetic */ EnumC217321Msz[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public final String LL;

    static {
        EnumC217321Msz enumC217321Msz = new EnumC217321Msz("DOWNLOAD_VIDEO", 0, ".mp4");
        DOWNLOAD_VIDEO = enumC217321Msz;
        EnumC217321Msz enumC217321Msz2 = new EnumC217321Msz("DOWNLOAD_IMAGE", 1, ".png");
        DOWNLOAD_IMAGE = enumC217321Msz2;
        EnumC217321Msz enumC217321Msz3 = new EnumC217321Msz("DOWNLOAD_JSON", 2, ".json");
        DOWNLOAD_JSON = enumC217321Msz3;
        EnumC217321Msz[] enumC217321MszArr = {enumC217321Msz, enumC217321Msz2, enumC217321Msz3};
        LLJJIJI = enumC217321MszArr;
        LLJJIJIIJIL = new 02yl(enumC217321MszArr);
    }

    public EnumC217321Msz(String str, int i, String str2) {
        this.LL = str2;
    }

    public static 02yk<EnumC217321Msz> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC217321Msz valueOf(String str) {
        return (EnumC217321Msz) 07Xq.LIZ(EnumC217321Msz.class, str);
    }

    public static EnumC217321Msz[] values() {
        return (EnumC217321Msz[]) LLJJIJI.clone();
    }

    public final String getSuffix() {
        return this.LL;
    }
}
