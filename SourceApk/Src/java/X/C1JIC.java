package X;

import ni.shikatu.okhttp3.internal.url._UrlKt;

/* renamed from: X.1JIC, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C1JIC {
    public static final String LIZ(0Tpc r0) {
        String str;
        0Tm7 r02 = r0.LIZJ;
        return (r02 == null || (str = r02.LIZ) == null) ? _UrlKt.FRAGMENT_ENCODE_SET : str;
    }

    public static final String LIZIZ(0Tpc r1) {
        String str;
        0Tm7 r0 = r1.LIZJ;
        return (r0 == null || (str = r0.LIZIZ) == null) ? r1.LIZ : str;
    }

    public static final int LIZJ(int i) {
        return Math.max(i - 1, 0);
    }
}
