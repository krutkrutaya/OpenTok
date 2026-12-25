package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1FVg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class EnumC228541FVg {
    public static final EnumC228541FVg BACKGROUND_ID_UNAVAILABLE;
    public static final EnumC228541FVg CHANNEL_ID_UNAVAILABLE;
    public static final EnumC228541FVg CONCURRENT_LIMIT_REACHED;
    public static final EnumC228541FVg DAILY_LIMIT_REACHED;
    public static final /* synthetic */ EnumC228541FVg[] LL;
    public static final /* synthetic */ C757902yl LLJJIJI;
    public static final EnumC228541FVg OPERATION_REJECTED;
    public static final EnumC228541FVg PROMPT_REJECTED;
    public static final EnumC228541FVg RESPONSE_DATA_MISSING;
    public static final EnumC228541FVg UNKNOWN;

    static {
        EnumC228541FVg enumC228541FVg = new EnumC228541FVg("PROMPT_REJECTED", 0);
        PROMPT_REJECTED = enumC228541FVg;
        EnumC228541FVg enumC228541FVg2 = new EnumC228541FVg("DAILY_LIMIT_REACHED", 1);
        DAILY_LIMIT_REACHED = enumC228541FVg2;
        EnumC228541FVg enumC228541FVg3 = new EnumC228541FVg("CONCURRENT_LIMIT_REACHED", 2);
        CONCURRENT_LIMIT_REACHED = enumC228541FVg3;
        EnumC228541FVg enumC228541FVg4 = new EnumC228541FVg("BACKGROUND_ID_UNAVAILABLE", 3);
        BACKGROUND_ID_UNAVAILABLE = enumC228541FVg4;
        EnumC228541FVg enumC228541FVg5 = new EnumC228541FVg("CHANNEL_ID_UNAVAILABLE", 4);
        CHANNEL_ID_UNAVAILABLE = enumC228541FVg5;
        EnumC228541FVg enumC228541FVg6 = new EnumC228541FVg("RESPONSE_DATA_MISSING", 5);
        RESPONSE_DATA_MISSING = enumC228541FVg6;
        EnumC228541FVg enumC228541FVg7 = new EnumC228541FVg("OPERATION_REJECTED", 6);
        OPERATION_REJECTED = enumC228541FVg7;
        EnumC228541FVg enumC228541FVg8 = new EnumC228541FVg("UNKNOWN", 7);
        UNKNOWN = enumC228541FVg8;
        EnumC228541FVg[] enumC228541FVgArr = {enumC228541FVg, enumC228541FVg2, enumC228541FVg3, enumC228541FVg4, enumC228541FVg5, enumC228541FVg6, enumC228541FVg7, enumC228541FVg8};
        LL = enumC228541FVgArr;
        LLJJIJI = new C757902yl(enumC228541FVgArr);
    }

    public EnumC228541FVg(String str, int i) {
    }

    public static InterfaceC757802yk<EnumC228541FVg> getEntries() {
        return LLJJIJI;
    }

    public static EnumC228541FVg valueOf(String str) {
        return (EnumC228541FVg) 07Xq.LIZ(EnumC228541FVg.class, str);
    }

    public static EnumC228541FVg[] values() {
        return (EnumC228541FVg[]) LL.clone();
    }
}
