package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0JnQ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class EnumC121500JnQ {
    public static final EnumC121500JnQ CAMERA;
    public static final EnumC121500JnQ COMMENT_VOICE;
    public static final EnumC121500JnQ DM_CAMERA;
    public static final EnumC121500JnQ GAME;
    public static final EnumC121500JnQ GO_LIVE;
    public static final /* synthetic */ EnumC121500JnQ[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC121500JnQ TAKO_AIVIDEO;
    public static final EnumC121500JnQ TAKO_FEED_VOICE_MESSAGE;
    public static final EnumC121500JnQ TAKO_MUSIC;
    public static final EnumC121500JnQ TAKO_VOICE_MESSAGE;
    public static final EnumC121500JnQ VOICE_CALL;
    public static final EnumC121500JnQ VOICE_MESSAGE;
    public static final EnumC121500JnQ WATCH_LIVE;

    static {
        EnumC121500JnQ enumC121500JnQ = new EnumC121500JnQ("VOICE_CALL", 0);
        VOICE_CALL = enumC121500JnQ;
        EnumC121500JnQ enumC121500JnQ2 = new EnumC121500JnQ("GO_LIVE", 1);
        GO_LIVE = enumC121500JnQ2;
        EnumC121500JnQ enumC121500JnQ3 = new EnumC121500JnQ("WATCH_LIVE", 2);
        WATCH_LIVE = enumC121500JnQ3;
        EnumC121500JnQ enumC121500JnQ4 = new EnumC121500JnQ("CAMERA", 3);
        CAMERA = enumC121500JnQ4;
        EnumC121500JnQ enumC121500JnQ5 = new EnumC121500JnQ("GAME", 4);
        GAME = enumC121500JnQ5;
        EnumC121500JnQ enumC121500JnQ6 = new EnumC121500JnQ("DM_CAMERA", 5);
        DM_CAMERA = enumC121500JnQ6;
        EnumC121500JnQ enumC121500JnQ7 = new EnumC121500JnQ("VOICE_MESSAGE", 6);
        VOICE_MESSAGE = enumC121500JnQ7;
        EnumC121500JnQ enumC121500JnQ8 = new EnumC121500JnQ("COMMENT_VOICE", 7);
        COMMENT_VOICE = enumC121500JnQ8;
        EnumC121500JnQ enumC121500JnQ9 = new EnumC121500JnQ("TAKO_VOICE_MESSAGE", 8);
        TAKO_VOICE_MESSAGE = enumC121500JnQ9;
        EnumC121500JnQ enumC121500JnQ10 = new EnumC121500JnQ("TAKO_AIVIDEO", 9);
        TAKO_AIVIDEO = enumC121500JnQ10;
        EnumC121500JnQ enumC121500JnQ11 = new EnumC121500JnQ("TAKO_MUSIC", 10);
        TAKO_MUSIC = enumC121500JnQ11;
        EnumC121500JnQ enumC121500JnQ12 = new EnumC121500JnQ("TAKO_FEED_VOICE_MESSAGE", 11);
        TAKO_FEED_VOICE_MESSAGE = enumC121500JnQ12;
        EnumC121500JnQ[] enumC121500JnQArr = {enumC121500JnQ, enumC121500JnQ2, enumC121500JnQ3, enumC121500JnQ4, enumC121500JnQ5, enumC121500JnQ6, enumC121500JnQ7, enumC121500JnQ8, enumC121500JnQ9, enumC121500JnQ10, enumC121500JnQ11, enumC121500JnQ12};
        LL = enumC121500JnQArr;
        LLJJIJI = new 02yl(enumC121500JnQArr);
    }

    public EnumC121500JnQ(String str, int i) {
    }

    public static 02yk<EnumC121500JnQ> getEntries() {
        return LLJJIJI;
    }

    public static EnumC121500JnQ valueOf(String str) {
        return (EnumC121500JnQ) 07Xq.LIZ(EnumC121500JnQ.class, str);
    }

    public static EnumC121500JnQ[] values() {
        return (EnumC121500JnQ[]) LL.clone();
    }
}
