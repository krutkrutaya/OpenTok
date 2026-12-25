package X;

/* renamed from: X.1aGk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public enum EnumC284491aGk {
    He,
    Lc;

    public static final C284511aGm Companion = new Object() { // from class: X.1aGm
    };

    public static EnumC284491aGk valueOf(String str) {
        return (EnumC284491aGk) 07Xq.LIZ(EnumC284491aGk.class, str);
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public final 0Tc8 into() throws 09uT {
        int i = C284501aGl.LIZ[ordinal()];
        if (i == 1) {
            return 0Tc8.VAR_LINK_MIC_INTERACT_AUDIO_CODEC_TYPE_HE;
        }
        if (i == 2) {
            return 0Tc8.VAR_LINK_MIC_INTERACT_AUDIO_CODEC_TYPE_LC;
        }
        throw new 09uT();
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public final int intoInt() throws 09uT {
        int i = C284501aGl.LIZ[ordinal()];
        if (i == 1) {
            return 0;
        }
        if (i != 2) {
            throw new 09uT();
        }
        return 1;
    }
}
