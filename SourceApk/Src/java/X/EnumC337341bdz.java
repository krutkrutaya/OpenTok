package X;

/* renamed from: X.1bdz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public enum EnumC337341bdz {
    OnRemoteUserJoined,
    OnFirstAudioData,
    OnFirstVideoData,
    OnFirstVideoFrameRender,
    OnRemoteUserLeft;

    public static final C337361be1 Companion = new Object() { // from class: X.1be1
    };

    public static EnumC337341bdz valueOf(String str) {
        return (EnumC337341bdz) 07Xq.LIZ(EnumC337341bdz.class, str);
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public final 0Tby into() throws 09uT {
        int i = C337351be0.LIZ[ordinal()];
        if (i == 1) {
            return 0Tby.VAR_USER_LINK_RTC_EVENT_ON_REMOTE_USER_JOINED;
        }
        if (i == 2) {
            return 0Tby.VAR_USER_LINK_RTC_EVENT_ON_FIRST_AUDIO_DATA;
        }
        if (i == 3) {
            return 0Tby.VAR_USER_LINK_RTC_EVENT_ON_FIRST_VIDEO_DATA;
        }
        if (i == 4) {
            return 0Tby.VAR_USER_LINK_RTC_EVENT_ON_FIRST_VIDEO_FRAME_RENDER;
        }
        if (i == 5) {
            return 0Tby.VAR_USER_LINK_RTC_EVENT_ON_REMOTE_USER_LEFT;
        }
        throw new 09uT();
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public final int intoInt() throws 09uT {
        int i = C337351be0.LIZ[ordinal()];
        if (i == 1) {
            return 0;
        }
        if (i == 2) {
            return 1;
        }
        if (i == 3) {
            return 2;
        }
        if (i == 4) {
            return 3;
        }
        if (i == 5) {
            return 4;
        }
        throw new 09uT();
    }
}
