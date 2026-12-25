package X;

import com.ss.lyrax.core.audio.LyraxAudioStateChangeReason;

/* renamed from: X.1bmo, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public /* synthetic */ class C342811bmo {
    public static final /* synthetic */ int[] LIZ;

    static {
        int[] iArr = new int[LyraxAudioStateChangeReason.values().length];
        LIZ = iArr;
        try {
            iArr[LyraxAudioStateChangeReason.INTERNAL.ordinal()] = 1;
        } catch (NoSuchFieldError unused) {
        }
        try {
            LIZ[LyraxAudioStateChangeReason.NETWORK_CONGESTION.ordinal()] = 2;
        } catch (NoSuchFieldError unused2) {
        }
        try {
            LIZ[LyraxAudioStateChangeReason.NETWORK_RECOVERY.ordinal()] = 3;
        } catch (NoSuchFieldError unused3) {
        }
        try {
            LIZ[LyraxAudioStateChangeReason.LOCAL_MUTED.ordinal()] = 4;
        } catch (NoSuchFieldError unused4) {
        }
        try {
            LIZ[LyraxAudioStateChangeReason.LOCAL_UNMUTED.ordinal()] = 5;
        } catch (NoSuchFieldError unused5) {
        }
        try {
            LIZ[LyraxAudioStateChangeReason.REMOTE_MUTED.ordinal()] = 6;
        } catch (NoSuchFieldError unused6) {
        }
        try {
            LIZ[LyraxAudioStateChangeReason.REMOTE_UNMUTED.ordinal()] = 7;
        } catch (NoSuchFieldError unused7) {
        }
        try {
            LIZ[LyraxAudioStateChangeReason.REMOTE_OFFLINE.ordinal()] = 8;
        } catch (NoSuchFieldError unused8) {
        }
    }
}
