package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0JaQ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class EnumC113440JaQ {
    public static final EnumC113440JaQ LANDSCAPE_VIDEO;
    public static final EnumC113440JaQ LIVE_HIGHLIGHT;
    public static final /* synthetic */ EnumC113440JaQ[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC113440JaQ LONG_VIDEO;
    public static final EnumC113440JaQ NONE;
    public static final EnumC113440JaQ TTS_VOICE;

    static {
        EnumC113440JaQ enumC113440JaQ = new EnumC113440JaQ("NONE", 0);
        NONE = enumC113440JaQ;
        EnumC113440JaQ enumC113440JaQ2 = new EnumC113440JaQ("LONG_VIDEO", 1);
        LONG_VIDEO = enumC113440JaQ2;
        EnumC113440JaQ enumC113440JaQ3 = new EnumC113440JaQ("TTS_VOICE", 2);
        TTS_VOICE = enumC113440JaQ3;
        EnumC113440JaQ enumC113440JaQ4 = new EnumC113440JaQ("LIVE_HIGHLIGHT", 3);
        LIVE_HIGHLIGHT = enumC113440JaQ4;
        EnumC113440JaQ enumC113440JaQ5 = new EnumC113440JaQ("LANDSCAPE_VIDEO", 4);
        LANDSCAPE_VIDEO = enumC113440JaQ5;
        EnumC113440JaQ[] enumC113440JaQArr = {enumC113440JaQ, enumC113440JaQ2, enumC113440JaQ3, enumC113440JaQ4, enumC113440JaQ5};
        LL = enumC113440JaQArr;
        LLJJIJI = new 02yl(enumC113440JaQArr);
    }

    public EnumC113440JaQ(String str, int i) {
    }

    public static 02yk<EnumC113440JaQ> getEntries() {
        return LLJJIJI;
    }

    public static EnumC113440JaQ valueOf(String str) {
        return (EnumC113440JaQ) 07Xq.LIZ(EnumC113440JaQ.class, str);
    }

    public static EnumC113440JaQ[] values() {
        return (EnumC113440JaQ[]) LL.clone();
    }
}
