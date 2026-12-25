package X;

import com.ss.lyrax.legacy.engine.data.AudioProcessorMethod;

/* renamed from: X.1aFM, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public /* synthetic */ class C283631aFM {
    public static final /* synthetic */ int[] LIZ;

    static {
        int[] iArr = new int[AudioProcessorMethod.values().length];
        LIZ = iArr;
        try {
            iArr[AudioProcessorMethod.AUDIO_FRAME_PROCESSOR_RECORD.ordinal()] = 1;
        } catch (NoSuchFieldError unused) {
        }
        try {
            LIZ[AudioProcessorMethod.AUDIO_FRAME_PROCESSOR_PLAYBACK.ordinal()] = 2;
        } catch (NoSuchFieldError unused2) {
        }
        try {
            LIZ[AudioProcessorMethod.AUDIO_FRAME_PROCESSOR_REMOTE_USER.ordinal()] = 3;
        } catch (NoSuchFieldError unused3) {
        }
        try {
            LIZ[AudioProcessorMethod.AUDIO_FRAME_PROCESSOR_EAR_MONITOR.ordinal()] = 4;
        } catch (NoSuchFieldError unused4) {
        }
        try {
            LIZ[AudioProcessorMethod.AUDIO_FRAME_PROCESSOR_SCREEN.ordinal()] = 5;
        } catch (NoSuchFieldError unused5) {
        }
    }
}
