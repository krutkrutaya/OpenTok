package X;

/* renamed from: X.1ae1, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public enum EnumC298921ae1 {
    Undefined,
    None,
    AudioOnly,
    VideoOnly,
    AudioAndVideo;

    public static final C298941ae3 Companion = new Object() { // from class: X.1ae3
    };

    public static EnumC298921ae1 valueOf(String str) {
        return (EnumC298921ae1) 07Xq.LIZ(EnumC298921ae1.class, str);
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public final EnumC298911ae0 into() throws 09uT {
        int i = C298931ae2.LIZ[ordinal()];
        if (i == 1) {
            return EnumC298911ae0.VAR_LINK_MIC_SUBSCRIBE_MODE_UNDEFINED;
        }
        if (i == 2) {
            return EnumC298911ae0.VAR_LINK_MIC_SUBSCRIBE_MODE_NONE;
        }
        if (i == 3) {
            return EnumC298911ae0.VAR_LINK_MIC_SUBSCRIBE_MODE_AUDIO_ONLY;
        }
        if (i == 4) {
            return EnumC298911ae0.VAR_LINK_MIC_SUBSCRIBE_MODE_VIDEO_ONLY;
        }
        if (i == 5) {
            return EnumC298911ae0.VAR_LINK_MIC_SUBSCRIBE_MODE_AUDIO_AND_VIDEO;
        }
        throw new 09uT();
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public final int intoInt() throws 09uT {
        int i = C298931ae2.LIZ[ordinal()];
        int i2 = 1;
        if (i == 1) {
            return 0;
        }
        int i3 = 2;
        if (i != 2) {
            i2 = 3;
            if (i != 3) {
                i3 = 4;
                if (i != 4) {
                    if (i != 5) {
                        throw new 09uT();
                    }
                }
            }
            return i3;
        }
        return i2;
    }
}
