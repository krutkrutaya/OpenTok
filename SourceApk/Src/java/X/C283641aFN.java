package X;

import com.ss.lyrax.legacy.engine.data.RemoteAudioState;

/* renamed from: X.1aFN, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public /* synthetic */ class C283641aFN {
    public static final /* synthetic */ int[] LIZ;

    static {
        int[] iArr = new int[RemoteAudioState.values().length];
        LIZ = iArr;
        try {
            iArr[RemoteAudioState.REMOTE_AUDIO_STATE_STOPPED.ordinal()] = 1;
        } catch (NoSuchFieldError unused) {
        }
        try {
            LIZ[RemoteAudioState.REMOTE_AUDIO_STATE_STARTING.ordinal()] = 2;
        } catch (NoSuchFieldError unused2) {
        }
        try {
            LIZ[RemoteAudioState.REMOTE_AUDIO_STATE_DECODING.ordinal()] = 3;
        } catch (NoSuchFieldError unused3) {
        }
        try {
            LIZ[RemoteAudioState.REMOTE_AUDIO_STATE_FROZEN.ordinal()] = 4;
        } catch (NoSuchFieldError unused4) {
        }
        try {
            LIZ[RemoteAudioState.REMOTE_AUDIO_STATE_FAILED.ordinal()] = 5;
        } catch (NoSuchFieldError unused5) {
        }
    }
}
