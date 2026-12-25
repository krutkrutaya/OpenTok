package X;

/* renamed from: X.1WUB, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public enum C1WUB {
    PLAYBACK_STATE_START,
    PLAYBACK_STATE_PLAYING,
    PLAYBACK_STATE_PAUSED,
    PLAYBACK_STATE_STOPPED,
    PLAYBACK_STATE_ERROR;

    public static C1WUB valueOf(String str) {
        return (C1WUB) 07Xq.LIZ(C1WUB.class, str);
    }

    public final boolean isPlayingState() {
        int i = C1WUA.LIZ[ordinal()];
        return i == 1 || i == 2;
    }
}
