package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0bF7, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class EnumC161250bF7 {
    public static final EnumC161250bF7 AUDIO_RECORD_BUFFER_SIZE_ERROR;
    public static final EnumC161250bF7 AUDIO_RECORD_INIT_ERROR;
    public static final EnumC161250bF7 AUDIO_RECORD_INVALID_OPERATION_ERROR;
    public static final EnumC161250bF7 AUDIO_RECORD_LOOP_ERROR;
    public static final EnumC161250bF7 AUDIO_RECORD_SUCCESS;
    public static final /* synthetic */ EnumC161250bF7[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;

    static {
        EnumC161250bF7 enumC161250bF7 = new EnumC161250bF7("AUDIO_RECORD_SUCCESS", 0);
        AUDIO_RECORD_SUCCESS = enumC161250bF7;
        EnumC161250bF7 enumC161250bF72 = new EnumC161250bF7("AUDIO_RECORD_INIT_ERROR", 1);
        AUDIO_RECORD_INIT_ERROR = enumC161250bF72;
        EnumC161250bF7 enumC161250bF73 = new EnumC161250bF7("AUDIO_RECORD_BUFFER_SIZE_ERROR", 2);
        AUDIO_RECORD_BUFFER_SIZE_ERROR = enumC161250bF73;
        EnumC161250bF7 enumC161250bF74 = new EnumC161250bF7("AUDIO_RECORD_INVALID_OPERATION_ERROR", 3);
        AUDIO_RECORD_INVALID_OPERATION_ERROR = enumC161250bF74;
        EnumC161250bF7 enumC161250bF75 = new EnumC161250bF7("AUDIO_RECORD_LOOP_ERROR", 4);
        AUDIO_RECORD_LOOP_ERROR = enumC161250bF75;
        EnumC161250bF7[] enumC161250bF7Arr = {enumC161250bF7, enumC161250bF72, enumC161250bF73, enumC161250bF74, enumC161250bF75};
        LL = enumC161250bF7Arr;
        LLJJIJI = new 02yl(enumC161250bF7Arr);
    }

    public EnumC161250bF7(String str, int i) {
    }

    public static 02yk<EnumC161250bF7> getEntries() {
        return LLJJIJI;
    }

    public static EnumC161250bF7 valueOf(String str) {
        return (EnumC161250bF7) 07Xq.LIZ(EnumC161250bF7.class, str);
    }

    public static EnumC161250bF7[] values() {
        return (EnumC161250bF7[]) LL.clone();
    }
}
