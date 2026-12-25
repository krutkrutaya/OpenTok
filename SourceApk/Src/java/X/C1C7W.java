package X;

import com.ss.lyrax.core.audio.LyraxPlayerState;

/* renamed from: X.1c7W, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public /* synthetic */ class C1c7W {
    public static final /* synthetic */ int[] LIZ;

    static {
        int[] iArr = new int[LyraxPlayerState.values().length];
        LIZ = iArr;
        try {
            iArr[LyraxPlayerState.IDLE.ordinal()] = 1;
        } catch (NoSuchFieldError unused) {
        }
        try {
            LIZ[LyraxPlayerState.PRELOADED.ordinal()] = 2;
        } catch (NoSuchFieldError unused2) {
        }
        try {
            LIZ[LyraxPlayerState.OPENED.ordinal()] = 3;
        } catch (NoSuchFieldError unused3) {
        }
        try {
            LIZ[LyraxPlayerState.PLAYING.ordinal()] = 4;
        } catch (NoSuchFieldError unused4) {
        }
        try {
            LIZ[LyraxPlayerState.PAUSED.ordinal()] = 5;
        } catch (NoSuchFieldError unused5) {
        }
        try {
            LIZ[LyraxPlayerState.STOPPED.ordinal()] = 6;
        } catch (NoSuchFieldError unused6) {
        }
        try {
            LIZ[LyraxPlayerState.FAILED.ordinal()] = 7;
        } catch (NoSuchFieldError unused7) {
        }
        try {
            LIZ[LyraxPlayerState.LOOP_STARTED.ordinal()] = 8;
        } catch (NoSuchFieldError unused8) {
        }
        try {
            LIZ[LyraxPlayerState.FINISHED.ordinal()] = 9;
        } catch (NoSuchFieldError unused9) {
        }
    }
}
