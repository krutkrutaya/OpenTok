package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.19aO, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class EnumC3166219aO {
    public static final EnumC3166219aO ALL;
    public static final /* synthetic */ EnumC3166219aO[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC3166219aO MUSIC_DOWNLOAD;
    public static final EnumC3166219aO MUSIC_LIST;
    public static final EnumC3166219aO UPLOAD;
    public final String LL;

    static {
        EnumC3166219aO enumC3166219aO = new EnumC3166219aO("UPLOAD", 0, "upload");
        UPLOAD = enumC3166219aO;
        EnumC3166219aO enumC3166219aO2 = new EnumC3166219aO("MUSIC_LIST", 1, "music_list");
        MUSIC_LIST = enumC3166219aO2;
        EnumC3166219aO enumC3166219aO3 = new EnumC3166219aO("MUSIC_DOWNLOAD", 2, "music_download");
        MUSIC_DOWNLOAD = enumC3166219aO3;
        EnumC3166219aO enumC3166219aO4 = new EnumC3166219aO("ALL", 3, "upload_music_list_music_download");
        ALL = enumC3166219aO4;
        EnumC3166219aO[] enumC3166219aOArr = {enumC3166219aO, enumC3166219aO2, enumC3166219aO3, enumC3166219aO4};
        LLJJIJI = enumC3166219aOArr;
        LLJJIJIIJIL = new 02yl(enumC3166219aOArr);
    }

    public EnumC3166219aO(String str, int i, String str2) {
        this.LL = str2;
    }

    public static 02yk<EnumC3166219aO> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC3166219aO valueOf(String str) {
        return (EnumC3166219aO) 07Xq.LIZ(EnumC3166219aO.class, str);
    }

    public static EnumC3166219aO[] values() {
        return (EnumC3166219aO[]) LLJJIJI.clone();
    }

    public final String getValue() {
        return this.LL;
    }
}
