package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.19aN, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class EnumC3166119aN {
    public static final /* synthetic */ EnumC3166119aN[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC3166119aN MUSIC_DOWNLOAD;
    public static final EnumC3166119aN MUSIC_LIST;
    public static final EnumC3166119aN SPEECH_DETECTION;
    public static final EnumC3166119aN TIME_OUT;
    public static final EnumC3166119aN USER_CANCEL;
    public final String LL;

    static {
        EnumC3166119aN enumC3166119aN = new EnumC3166119aN("MUSIC_LIST", 0, "music_list");
        MUSIC_LIST = enumC3166119aN;
        EnumC3166119aN enumC3166119aN2 = new EnumC3166119aN("MUSIC_DOWNLOAD", 1, "music_download");
        MUSIC_DOWNLOAD = enumC3166119aN2;
        EnumC3166119aN enumC3166119aN3 = new EnumC3166119aN("USER_CANCEL", 2, "user_cancel");
        USER_CANCEL = enumC3166119aN3;
        EnumC3166119aN enumC3166119aN4 = new EnumC3166119aN("SPEECH_DETECTION", 3, "speech_detection");
        SPEECH_DETECTION = enumC3166119aN4;
        EnumC3166119aN enumC3166119aN5 = new EnumC3166119aN("TIME_OUT", 4, "time_out");
        TIME_OUT = enumC3166119aN5;
        EnumC3166119aN[] enumC3166119aNArr = {enumC3166119aN, enumC3166119aN2, enumC3166119aN3, enumC3166119aN4, enumC3166119aN5};
        LLJJIJI = enumC3166119aNArr;
        LLJJIJIIJIL = new 02yl(enumC3166119aNArr);
    }

    public EnumC3166119aN(String str, int i, String str2) {
        this.LL = str2;
    }

    public static 02yk<EnumC3166119aN> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC3166119aN valueOf(String str) {
        return (EnumC3166119aN) 07Xq.LIZ(EnumC3166119aN.class, str);
    }

    public static EnumC3166119aN[] values() {
        return (EnumC3166119aN[]) LLJJIJI.clone();
    }

    public final String getValue() {
        return this.LL;
    }
}
