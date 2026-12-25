package X;

import com.ss.lyrax.core.stream.LyraxAudioLocalState;

/* renamed from: X.1bdp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public /* synthetic */ class C337241bdp {
    public static final /* synthetic */ int[] LIZ;

    static {
        int[] iArr = new int[LyraxAudioLocalState.values().length];
        LIZ = iArr;
        try {
            iArr[LyraxAudioLocalState.BEGIN_ENCODE.ordinal()] = 1;
        } catch (NoSuchFieldError unused) {
        }
        try {
            LIZ[LyraxAudioLocalState.FIRST_FRAME_ENCODED.ordinal()] = 2;
        } catch (NoSuchFieldError unused2) {
        }
        try {
            LIZ[LyraxAudioLocalState.BEGIN_SEND.ordinal()] = 3;
        } catch (NoSuchFieldError unused3) {
        }
        try {
            LIZ[LyraxAudioLocalState.FIRST_FRAME_SENT.ordinal()] = 4;
        } catch (NoSuchFieldError unused4) {
        }
    }
}
