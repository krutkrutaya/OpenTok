package X;

/* renamed from: X.1KCd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public enum EnumC215151KCd {
    All,
    OnlyVideo,
    OnlyAudio;

    public static final C1KGV Companion = new Object() { // from class: X.1KGV
    };

    public static final EnumC215151KCd fromInt(int i) {
        Companion.getClass();
        if (i == 0) {
            return All;
        }
        if (i == 1) {
            return OnlyVideo;
        }
        if (i == 2) {
            return OnlyAudio;
        }
        throw new RuntimeException("Unmatched primitive enum value: InteractionRtcAuxStreamSubscribeType with ");
    }

    public static EnumC215151KCd valueOf(String str) {
        return (EnumC215151KCd) C309207Xq.LIZ(EnumC215151KCd.class, str);
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public final int intoInt() throws 09uT {
        int i = C1KDH.LIZ[ordinal()];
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
