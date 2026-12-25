package X;

import android.content.Context;
import com.ss.android.ugc.aweme.experiment.Mp4ScreenVideoLoadTimeout;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeRawAd;
import org.json.JSONException;

/* renamed from: X.1QeK, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C254121QeK {
    public static final /* synthetic */ int LIZ = 0;

    public static int LIZ(boolean z, boolean z2) {
        if (z) {
            return z2 ? 0 : 1;
        }
        return 2;
    }

    /* JADX WARN: Removed duplicated region for block: B:13:0x0021  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void LIZIZ(final X.InterfaceC254101QeI r5, final java.lang.String r6, final boolean r7, final int r8, java.lang.Boolean r9, boolean r10) {
        /*
            r1 = r5
            if (r1 == 0) goto L21
            boolean r0 = r1.LJJJIL()
            r5 = 1
            if (r0 != r5) goto L21
        La:
            r3 = r7
            r2 = r6
            if (r1 == 0) goto L11
            r1.LJJIJIIJI(r3, r2, r9)
        L11:
            if (r10 != 0) goto L2b
            X.1QeJ r0 = new X.1QeJ
            r4 = r8
            r0.<init>()
            LJFF(r0)
            com.ss.android.ugc.aweme.feed.model.AwemeRawAd r1 = X.C253731Qdh.LIZ
            if (r1 != 0) goto L23
            return
        L21:
            r5 = 0
            goto La
        L23:
            X.1Qe5 r0 = new X.1Qe5
            r0.<init>()
            LJI(r0)
        L2b:
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C254121QeK.LIZIZ(X.1QeI, java.lang.String, boolean, int, java.lang.Boolean, boolean):void");
    }

    public static void LIZLLL(final String str, final String str2, final boolean z, 0FSZ r6) {
        final AwemeRawAd awemeRawAd;
        Aweme aweme;
        if ((r6 == null || (aweme = r6.LJIIL) == null || (awemeRawAd = aweme.getAwemeRawAd()) == null) && (awemeRawAd = C253731Qdh.LIZ) == null) {
            return;
        }
        05hD r1 = 05h4.LIZLLL("draw_ad", "open_url_app", awemeRawAd);
        r1.LIZIZ(str2, "app_url");
        r1.LIZIZ(str, "enter_from");
        r1.LJIIIIZZ();
        LJFF(new InterfaceC254081QeG() { // from class: X.1QeL
            public final /* synthetic */ String LIZ = "draw_ad";

            @Override // X.InterfaceC254081QeG
            public final void LIZ(boolean z2) {
                if (z2) {
                    05hD r12 = 05h4.LIZLLL(this.LIZ, "deeplink_success", awemeRawAd);
                    r12.LIZIZ(str2, "app_url");
                    r12.LIZIZ(str, "enter_from");
                    r12.LJIIIIZZ();
                    return;
                }
                05hD r2 = 05h4.LIZLLL(this.LIZ, "deeplink_failed", awemeRawAd);
                r2.LIZIZ(str2, "app_url");
                r2.LIZIZ(Integer.valueOf(z ? 1 : 0), "fail_reason");
                r2.LIZIZ(str, "enter_from");
                r2.LJIIIIZZ();
            }
        });
    }

    public static void LJ(Context context, AwemeRawAd awemeRawAd, String str) throws JSONException {
        if (context == null || awemeRawAd == null) {
            return;
        }
        C254141QeM c254141QeM = new C254141QeM();
        c254141QeM.LIZ = awemeRawAd;
        c254141QeM.LIZJ = false;
        C255151Qfz.LIZ("landing_ad", str, c254141QeM.LIZ(), awemeRawAd);
        05h4.LIZLLL("landing_ad", str, awemeRawAd).LJIIIZ();
    }

    public static void LJFF(InterfaceC254081QeG interfaceC254081QeG) {
        010Q.LJIIIIZZ(Mp4ScreenVideoLoadTimeout.CONTROL).LIZLLL(new C278891RdB(interfaceC254081QeG, 8));
    }

    public static void LJI(InterfaceC254081QeG interfaceC254081QeG) {
        010Q.LJIIIIZZ(((Number) 1Eux.LIZ.getValue()).intValue() * 1000).LIZLLL(new C278891RdB(interfaceC254081QeG, 9));
    }
}
