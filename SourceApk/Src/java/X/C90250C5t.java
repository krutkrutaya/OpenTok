package X;

import com.ss.android.ugc.aweme.ecommerce.ug.perf.IMallLandingPerfTracker;

/* renamed from: X.0C5t, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C90250C5t {
    public static final 02zH LIZ = 02zF.LIZJ(new C89140C1m());

    public static boolean LIZ() {
        IMallLandingPerfTracker iMallLandingPerfTracker = (IMallLandingPerfTracker) LIZ.getValue();
        return iMallLandingPerfTracker != null && iMallLandingPerfTracker.LJFF();
    }

    public static void LIZIZ(String str, String str2) {
        IMallLandingPerfTracker iMallLandingPerfTracker = (IMallLandingPerfTracker) LIZ.getValue();
        if (iMallLandingPerfTracker != null) {
            iMallLandingPerfTracker.LJI(Long.valueOf(System.currentTimeMillis()), str, str2);
        }
    }
}
