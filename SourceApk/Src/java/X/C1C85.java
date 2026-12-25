package X;

import com.ss.lyrax.legacy.engine.data.AudioSampleRate;

/* renamed from: X.1c85, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public /* synthetic */ class C1c85 {
    public static final /* synthetic */ int[] LIZ;

    static {
        int[] iArr = new int[AudioSampleRate.values().length];
        LIZ = iArr;
        try {
            iArr[AudioSampleRate.AUDIO_SAMPLE_RATE_AUTO.ordinal()] = 1;
        } catch (NoSuchFieldError unused) {
        }
        try {
            LIZ[AudioSampleRate.AUDIO_SAMPLE_RATE_8000.ordinal()] = 2;
        } catch (NoSuchFieldError unused2) {
        }
        try {
            LIZ[AudioSampleRate.AUDIO_SAMPLE_RATE_16000.ordinal()] = 3;
        } catch (NoSuchFieldError unused3) {
        }
        try {
            LIZ[AudioSampleRate.AUDIO_SAMPLE_RATE_32000.ordinal()] = 4;
        } catch (NoSuchFieldError unused4) {
        }
        try {
            LIZ[AudioSampleRate.AUDIO_SAMPLE_RATE_44100.ordinal()] = 5;
        } catch (NoSuchFieldError unused5) {
        }
        try {
            LIZ[AudioSampleRate.AUDIO_SAMPLE_RATE_48000.ordinal()] = 6;
        } catch (NoSuchFieldError unused6) {
        }
    }
}
