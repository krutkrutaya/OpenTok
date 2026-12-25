package X;

/* renamed from: X.1bR9, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public enum EnumC329381bR9 {
    All,
    OnlyVideo,
    OnlyAudio;

    public static final C329401bRB Companion = new Object() { // from class: X.1bRB
    };

    public static EnumC329381bR9 valueOf(String str) {
        return (EnumC329381bR9) 07Xq.LIZ(EnumC329381bR9.class, str);
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public final 0TaJ into() throws 09uT {
        int i = C329391bRA.LIZ[ordinal()];
        if (i == 1) {
            return 0TaJ.VAR_LINK_MIC_AUX_STREAM_SUBSCRIBE_TYPE_ALL;
        }
        if (i == 2) {
            return 0TaJ.VAR_LINK_MIC_AUX_STREAM_SUBSCRIBE_TYPE_ONLY_VIDEO;
        }
        if (i == 3) {
            return 0TaJ.VAR_LINK_MIC_AUX_STREAM_SUBSCRIBE_TYPE_ONLY_AUDIO;
        }
        throw new 09uT();
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public final int intoInt() throws 09uT {
        int i = C329391bRA.LIZ[ordinal()];
        if (i == 1) {
            return 0;
        }
        if (i == 2) {
            return 1;
        }
        if (i == 3) {
            return 2;
        }
        throw new 09uT();
    }
}
