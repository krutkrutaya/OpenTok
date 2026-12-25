package X;

import com.ss.lyrax.legacy.engine.data.AudioFrameSource;

/* renamed from: X.1aEt, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public /* synthetic */ class C283341aEt {
    public static final /* synthetic */ int[] LIZ;

    static {
        int[] iArr = new int[AudioFrameSource.values().length];
        LIZ = iArr;
        try {
            iArr[AudioFrameSource.AUDIO_FRAME_SOURCE_MIC.ordinal()] = 1;
        } catch (NoSuchFieldError unused) {
        }
        try {
            LIZ[AudioFrameSource.AUDIO_FRAME_SOURCE_PLAYBACK.ordinal()] = 2;
        } catch (NoSuchFieldError unused2) {
        }
        try {
            LIZ[AudioFrameSource.AUDIO_FRAME_SOURCE_MIXED.ordinal()] = 3;
        } catch (NoSuchFieldError unused3) {
        }
    }
}
