package X;

import com.ss.android.ugc.aweme.feed.model.AwemeRawAd;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.landpage.popup.IAdLandingPagePopUpService;

/* renamed from: X.10Gu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C2439910Gu {
    public static 1QoW LIZ;
    public static boolean LIZIZ;
    public static boolean LIZJ;

    public static void LIZ(02LM r6) {
        if (LIZIZ) {
            return;
        }
        LIZIZ = true;
        C2440210Gx.LIZ.LIZ();
        try {
            IAdLandingPagePopUpService iAdLandingPagePopUpService = (IAdLandingPagePopUpService) PluggableExtentionKt.pluggableSpi$default(IAdLandingPagePopUpService.class, false, false, false, 14, (Object) null);
            if (iAdLandingPagePopUpService != null) {
                iAdLandingPagePopUpService.LJIILL(r6, (AwemeRawAd) null, 0k3V.LIZ, false, LIZ, (String) null);
            }
        } catch (Exception e) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("dismissChallenge failed: ");
            sbLIZ.append(e.getMessage());
            02y4.LIZIZ(sbLIZ);
        }
    }

    public static void LIZIZ(InterfaceC2440310Gy interfaceC2440310Gy, String str) {
        if (LIZJ) {
            return;
        }
        LIZJ = true;
        C2440210Gx.LIZ.LIZ();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("challenge closed by user: reason=");
        sbLIZ.append(str);
        02y4.LIZIZ(sbLIZ);
        interfaceC2440310Gy.LIZ(str);
    }

    /* JADX WARN: Removed duplicated region for block: B:16:0x00b2  */
    /* JADX WARN: Removed duplicated region for block: B:20:0x00ed  */
    /* JADX WARN: Type inference failed for: r0v3, types: [X.10Gv] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static X.C10EV LIZJ(X.02LM r56, final java.lang.String r57, final java.lang.String r58, com.ss.android.ugc.aweme.feed.model.Aweme r59, final X.InterfaceC2440310Gy r60) {
        /*
            Method dump skipped, instructions count: 324
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C2439910Gu.LIZJ(X.02LM, java.lang.String, java.lang.String, com.ss.android.ugc.aweme.feed.model.Aweme, X.10Gy):X.10EV");
    }
}
