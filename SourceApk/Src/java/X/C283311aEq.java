package X;

import com.ss.lyrax.legacy.engine.data.AudioAlignmentMode;

/* renamed from: X.1aEq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public /* synthetic */ class C283311aEq {
    public static final /* synthetic */ int[] LIZ;

    static {
        int[] iArr = new int[AudioAlignmentMode.values().length];
        LIZ = iArr;
        try {
            iArr[AudioAlignmentMode.AUDIO_ALIGNMENT_MODE_OFF.ordinal()] = 1;
        } catch (NoSuchFieldError unused) {
        }
        try {
            LIZ[AudioAlignmentMode.AUDIO_ALIGNMENT_MODE_AUDIOMIXING.ordinal()] = 2;
        } catch (NoSuchFieldError unused2) {
        }
    }
}
