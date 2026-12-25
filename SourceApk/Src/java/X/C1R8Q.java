package X;

import com.ss.android.ugc.aweme.ad.monitor.model.SignalSource;
import com.ss.android.ugc.aweme.log.AdWebEventLogger;
import kotlin.jvm.internal.AFwS183S0000000_9_I1;

/* renamed from: X.1R8Q, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C1R8Q {
    /* JADX WARN: Type inference failed for: r5v0, types: [X.1R8S] */
    public static void LIZ(final String str, String str2, String str3, String str4, int i, long j, final C1R8R c1r8r) {
        final String str5 = str4;
        String str6 = c1r8r.LIZIZ;
        String str7 = c1r8r.LIZLLL;
        new AdWebEventLogger(new Object[]{c1r8r.LJFF}).logAd(0HAm.LIZ, c1r8r.LJFF.getAwemeRawAd(), new 1Zjc(i, str2 == null ? "" : str2, j, str6));
        final String strLIZLLL = 0EWY.LIZLLL(c1r8r.LJFF, c1r8r.LJIIIIZZ, AFwS183S0000000_9_I1.get$arr$(52));
        ?? r5 = new 06E6() { // from class: X.1R8S
            public final void LIZ(String str8, boolean z, 0HHR r8) {
                if (r8.LIZ) {
                    return;
                }
                C1R8Q.LIZIZ(str, str5, strLIZLLL, c1r8r, null);
            }
        };
        long jMax = c1r8r.LJFF.getPageStartTime() == 0 ? -1L : Math.max(System.currentTimeMillis() - c1r8r.LJFF.getPageStartTime(), -1L);
        LIZIZ(str, str5, strLIZLLL, c1r8r, r5);
        new AdWebEventLogger(new Object[]{c1r8r.LJFF}).logAd(1c48.LIZ, c1r8r.LJFF.getAwemeRawAd(), new C270691RCb(str, str5, str2, c1r8r, str6, str7, jMax));
        C1R8T c1r8t = C1R8T.LIZ;
        0GC6 r2 = c1r8r.LJFF;
        String str8 = c1r8r.LIZIZ;
        if (str3 != null) {
            str5 = str3;
        }
        String str9 = c1r8r.LJ;
        c1r8t.getClass();
        c1r8t.LIZJ(r2, str, SignalSource.RECORDING, str8, str5, str9);
    }

    public static void LIZIZ(String str, String str2, String str3, C1R8R c1r8r, C1R8S c1r8s) {
        String str4 = str;
        06EB r0 = 06EB.LIZ;
        String str5 = c1r8r.LIZ;
        String str6 = c1r8r.LIZJ;
        if (str4 == null) {
            str4 = "";
        }
        0HHY.LIZ(new C1RYF(new C1RYG(str5, str6, str4, str2 != null ? str2 : "", c1r8r.LIZIZ, c1r8r.LJII, c1r8r.LJ, String.valueOf(c1r8r.LJIIJ), c1r8r.LJI, str3), c1r8s));
    }
}
