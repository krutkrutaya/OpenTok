package X;

import com.ss.lyrax.core.video.LyraxVideoSuperResolutionModeChangedReason;

/* renamed from: X.1c7m, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public /* synthetic */ class C352931c7m {
    public static final /* synthetic */ int[] LIZ;

    static {
        int[] iArr = new int[LyraxVideoSuperResolutionModeChangedReason.values().length];
        LIZ = iArr;
        try {
            iArr[LyraxVideoSuperResolutionModeChangedReason.API_OFF.ordinal()] = 1;
        } catch (NoSuchFieldError unused) {
        }
        try {
            LIZ[LyraxVideoSuperResolutionModeChangedReason.API_ON.ordinal()] = 2;
        } catch (NoSuchFieldError unused2) {
        }
        try {
            LIZ[LyraxVideoSuperResolutionModeChangedReason.RESOLUTION_EXCEED.ordinal()] = 3;
        } catch (NoSuchFieldError unused3) {
        }
        try {
            LIZ[LyraxVideoSuperResolutionModeChangedReason.OVER_USE.ordinal()] = 4;
        } catch (NoSuchFieldError unused4) {
        }
        try {
            LIZ[LyraxVideoSuperResolutionModeChangedReason.DEVICE_NOT_SUPPORT.ordinal()] = 5;
        } catch (NoSuchFieldError unused5) {
        }
        try {
            LIZ[LyraxVideoSuperResolutionModeChangedReason.DYNAMIC_CLOSE.ordinal()] = 6;
        } catch (NoSuchFieldError unused6) {
        }
        try {
            LIZ[LyraxVideoSuperResolutionModeChangedReason.OTHER_SETTING_DISABLED.ordinal()] = 7;
        } catch (NoSuchFieldError unused7) {
        }
        try {
            LIZ[LyraxVideoSuperResolutionModeChangedReason.OTHER_SETTING_ENABLED.ordinal()] = 8;
        } catch (NoSuchFieldError unused8) {
        }
        try {
            LIZ[LyraxVideoSuperResolutionModeChangedReason.NO_COMPONENT.ordinal()] = 9;
        } catch (NoSuchFieldError unused9) {
        }
        try {
            LIZ[LyraxVideoSuperResolutionModeChangedReason.STREAM_NOT_EXIST.ordinal()] = 10;
        } catch (NoSuchFieldError unused10) {
        }
    }
}
