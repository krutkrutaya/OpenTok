package X;

import com.ss.lyrax.legacy.engine.data.PlayerError;

/* renamed from: X.1cAb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public /* synthetic */ class C353601cAb {
    public static final /* synthetic */ int[] LIZ;

    static {
        int[] iArr = new int[PlayerError.values().length];
        LIZ = iArr;
        try {
            iArr[PlayerError.OK.ordinal()] = 1;
        } catch (NoSuchFieldError unused) {
        }
        try {
            LIZ[PlayerError.FORMAT_NOT_SUPPORT.ordinal()] = 2;
        } catch (NoSuchFieldError unused2) {
        }
        try {
            LIZ[PlayerError.INVALID_PATH.ordinal()] = 3;
        } catch (NoSuchFieldError unused3) {
        }
        try {
            LIZ[PlayerError.INVALID_STATE.ordinal()] = 4;
        } catch (NoSuchFieldError unused4) {
        }
        try {
            LIZ[PlayerError.INVALID_POSITION.ordinal()] = 5;
        } catch (NoSuchFieldError unused5) {
        }
        try {
            LIZ[PlayerError.INVALID_VOLUME.ordinal()] = 6;
        } catch (NoSuchFieldError unused6) {
        }
        try {
            LIZ[PlayerError.INVALID_PITCH.ordinal()] = 7;
        } catch (NoSuchFieldError unused7) {
        }
        try {
            LIZ[PlayerError.INVALID_AUDIO_TRACK_INDEX.ordinal()] = 8;
        } catch (NoSuchFieldError unused8) {
        }
        try {
            LIZ[PlayerError.INVALID_PLAYBACK_SPEED.ordinal()] = 9;
        } catch (NoSuchFieldError unused9) {
        }
        try {
            LIZ[PlayerError.INVALID_EFFECT_ID.ordinal()] = 10;
        } catch (NoSuchFieldError unused10) {
        }
    }
}
