package X;

/* renamed from: X.1bUC, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public enum EnumC331271bUC {
    Undefined,
    Stream,
    LiveStudioStreamPortrait,
    LiveStudioStreamLandscape,
    CohostQuickInviteSlot,
    JustDance;

    public static final C331291bUE Companion = new Object() { // from class: X.1bUE
    };

    public static EnumC331271bUC valueOf(String str) {
        return (EnumC331271bUC) 07Xq.LIZ(EnumC331271bUC.class, str);
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public final 0Taj into() throws 09uT {
        switch (C331281bUD.LIZ[ordinal()]) {
            case 1:
                return 0Taj.VAR_LINK_MIC_CONTENT_TYPE_UNDEFINED;
            case 2:
                return 0Taj.VAR_LINK_MIC_CONTENT_TYPE_STREAM;
            case 3:
                return 0Taj.VAR_LINK_MIC_CONTENT_TYPE_LIVE_STUDIO_STREAM_PORTRAIT;
            case 4:
                return 0Taj.VAR_LINK_MIC_CONTENT_TYPE_LIVE_STUDIO_STREAM_LANDSCAPE;
            case 5:
                return 0Taj.VAR_LINK_MIC_CONTENT_TYPE_COHOST_QUICK_INVITE_SLOT;
            case 6:
                return 0Taj.VAR_LINK_MIC_CONTENT_TYPE_JUST_DANCE;
            default:
                throw new 09uT();
        }
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public final int intoInt() throws 09uT {
        switch (C331281bUD.LIZ[ordinal()]) {
            case 1:
                return 0;
            case 2:
                return 1;
            case 3:
                return 2;
            case 4:
                return 3;
            case 5:
                return 4;
            case 6:
                return 5;
            default:
                throw new 09uT();
        }
    }
}
