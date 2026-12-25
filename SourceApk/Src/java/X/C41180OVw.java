package X;

import com.ss.android.ugc.aweme.tools.music.ab.AIMusicFrameCountConfig;

/* renamed from: X.0OVw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class C41180OVw {
    public static final AIMusicFrameCountConfig LIZ = new AIMusicFrameCountConfig(false, 5, 5);
    public static final 02zH LIZIZ = 02zF.LIZJ(new 19bd());

    public static int LIZ() {
        02zH r1 = LIZIZ;
        if (((AIMusicFrameCountConfig) r1.getValue()).enable) {
            return ((AIMusicFrameCountConfig) r1.getValue()).videoExtractCount;
        }
        return 5;
    }
}
