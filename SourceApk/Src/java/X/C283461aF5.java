package X;

import com.ss.lyrax.legacy.engine.data.AudioQuality;

/* renamed from: X.1aF5, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public /* synthetic */ class C283461aF5 {
    public static final /* synthetic */ int[] LIZ;

    static {
        int[] iArr = new int[AudioQuality.values().length];
        LIZ = iArr;
        try {
            iArr[AudioQuality.AUDIO_QUALITY_LOW.ordinal()] = 1;
        } catch (NoSuchFieldError unused) {
        }
        try {
            LIZ[AudioQuality.AUDIO_QUALITY_MEDIUM.ordinal()] = 2;
        } catch (NoSuchFieldError unused2) {
        }
        try {
            LIZ[AudioQuality.AUDIO_QUALITY_HIGH.ordinal()] = 3;
        } catch (NoSuchFieldError unused3) {
        }
        try {
            LIZ[AudioQuality.AUDIO_QUALITY_ULTRA_HIGH.ordinal()] = 4;
        } catch (NoSuchFieldError unused4) {
        }
    }
}
