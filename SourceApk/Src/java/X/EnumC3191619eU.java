package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.19eU, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class EnumC3191619eU {
    public static final EnumC3191619eU AUTH_KEY;
    public static final EnumC3191619eU FRAME;
    public static final /* synthetic */ EnumC3191619eU[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC3191619eU REQUEST_MUSIC_TIME_OUT;
    public static final EnumC3191619eU SKIP_SPEECH_DETECTION;
    public static final EnumC3191619eU TIME_OUT;
    public static final EnumC3191619eU UNDERSTANDING_RESULT_EMPTY;
    public static final EnumC3191619eU UPLOAD;
    public static final EnumC3191619eU ZIP;
    public final String LL;

    static {
        EnumC3191619eU enumC3191619eU = new EnumC3191619eU("FRAME", 0, "frame");
        FRAME = enumC3191619eU;
        EnumC3191619eU enumC3191619eU2 = new EnumC3191619eU("ZIP", 1, "zip");
        ZIP = enumC3191619eU2;
        EnumC3191619eU enumC3191619eU3 = new EnumC3191619eU("AUTH_KEY", 2, "auth_key");
        AUTH_KEY = enumC3191619eU3;
        EnumC3191619eU enumC3191619eU4 = new EnumC3191619eU("UPLOAD", 3, "upload");
        UPLOAD = enumC3191619eU4;
        EnumC3191619eU enumC3191619eU5 = new EnumC3191619eU("TIME_OUT", 4, "time_out");
        TIME_OUT = enumC3191619eU5;
        EnumC3191619eU enumC3191619eU6 = new EnumC3191619eU("SKIP_SPEECH_DETECTION", 5, "skip_speech_detection");
        SKIP_SPEECH_DETECTION = enumC3191619eU6;
        EnumC3191619eU enumC3191619eU7 = new EnumC3191619eU("UNDERSTANDING_RESULT_EMPTY", 6, "understanding_result_empty");
        UNDERSTANDING_RESULT_EMPTY = enumC3191619eU7;
        EnumC3191619eU enumC3191619eU8 = new EnumC3191619eU("REQUEST_MUSIC_TIME_OUT", 7, "request_music_time_out");
        REQUEST_MUSIC_TIME_OUT = enumC3191619eU8;
        EnumC3191619eU[] enumC3191619eUArr = {enumC3191619eU, enumC3191619eU2, enumC3191619eU3, enumC3191619eU4, enumC3191619eU5, enumC3191619eU6, enumC3191619eU7, enumC3191619eU8};
        LLJJIJI = enumC3191619eUArr;
        LLJJIJIIJIL = new 02yl(enumC3191619eUArr);
    }

    public EnumC3191619eU(String str, int i, String str2) {
        this.LL = str2;
    }

    public static 02yk<EnumC3191619eU> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC3191619eU valueOf(String str) {
        return (EnumC3191619eU) 07Xq.LIZ(EnumC3191619eU.class, str);
    }

    public static EnumC3191619eU[] values() {
        return (EnumC3191619eU[]) LLJJIJI.clone();
    }

    public final String getValue() {
        return this.LL;
    }
}
