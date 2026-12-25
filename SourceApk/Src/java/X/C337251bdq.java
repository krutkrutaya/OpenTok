package X;

import com.ss.lyrax.core.stream.LyraxVideoLocalState;

/* renamed from: X.1bdq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public /* synthetic */ class C337251bdq {
    public static final /* synthetic */ int[] LIZ;

    static {
        int[] iArr = new int[LyraxVideoLocalState.values().length];
        LIZ = iArr;
        try {
            iArr[LyraxVideoLocalState.BEGIN_ENCODE.ordinal()] = 1;
        } catch (NoSuchFieldError unused) {
        }
        try {
            LIZ[LyraxVideoLocalState.FIRST_FRAME_ENCODED.ordinal()] = 2;
        } catch (NoSuchFieldError unused2) {
        }
        try {
            LIZ[LyraxVideoLocalState.BEGIN_SEND.ordinal()] = 3;
        } catch (NoSuchFieldError unused3) {
        }
        try {
            LIZ[LyraxVideoLocalState.FIRST_FRAME_SENT.ordinal()] = 4;
        } catch (NoSuchFieldError unused4) {
        }
    }
}
