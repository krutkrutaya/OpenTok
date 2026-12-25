package X;

/* renamed from: X.1WUC, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public enum C1WUC {
    PLAYBACK_STATE_START("start"),
    PLAYBACK_STATE_PLAYING("play"),
    PLAYBACK_STATE_PAUSED("pause"),
    PLAYBACK_STATE_STOPPED("stop"),
    PLAYBACK_STATE_ENDED("ended"),
    PLAYBACK_STATE_ERROR("error");

    public final String LL;

    C1WUC(String str) {
        this.LL = str;
    }

    public static C1WUC valueOf(String str) {
        return (C1WUC) 07Xq.LIZ(C1WUC.class, str);
    }

    public final String getDesc() {
        return this.LL;
    }
}
