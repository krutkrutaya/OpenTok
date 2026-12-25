package X;

import com.ss.lyrax.legacy.engine.data.PlayerState;

/* renamed from: X.1c7X, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public /* synthetic */ class C1c7X {
    public static final /* synthetic */ int[] LIZ;

    static {
        int[] iArr = new int[PlayerState.values().length];
        LIZ = iArr;
        try {
            iArr[PlayerState.IDLE.ordinal()] = 1;
        } catch (NoSuchFieldError unused) {
        }
        try {
            LIZ[PlayerState.PRELOADED.ordinal()] = 2;
        } catch (NoSuchFieldError unused2) {
        }
        try {
            LIZ[PlayerState.OPENED.ordinal()] = 3;
        } catch (NoSuchFieldError unused3) {
        }
        try {
            LIZ[PlayerState.PLAYING.ordinal()] = 4;
        } catch (NoSuchFieldError unused4) {
        }
        try {
            LIZ[PlayerState.PAUSED.ordinal()] = 5;
        } catch (NoSuchFieldError unused5) {
        }
        try {
            LIZ[PlayerState.STOPPED.ordinal()] = 6;
        } catch (NoSuchFieldError unused6) {
        }
        try {
            LIZ[PlayerState.FAILED.ordinal()] = 7;
        } catch (NoSuchFieldError unused7) {
        }
        try {
            LIZ[PlayerState.LOOP_STARTED.ordinal()] = 8;
        } catch (NoSuchFieldError unused8) {
        }
        try {
            LIZ[PlayerState.FINISHED.ordinal()] = 9;
        } catch (NoSuchFieldError unused9) {
        }
    }
}
