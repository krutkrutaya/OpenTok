package X;

import com.ss.android.ugc.aweme.shortvideo.mvtemplate.aigc.DetectRange;

/* renamed from: X.1VoQ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C1VoQ {
    public static final int LIZ(float f, 0cgv r2) {
        if (f < ((Number) r2.getStart()).floatValue()) {
            return -1;
        }
        return f <= ((Number) r2.LJFF()).floatValue() ? 0 : 1;
    }

    public static final 0cgv LIZIZ(DetectRange detectRange) {
        return new 0cgv(detectRange.min, detectRange.max);
    }
}
