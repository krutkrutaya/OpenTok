package X;

import com.ss.android.ugc.aweme.commercialize.service.IFeedVideoShrinkService;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeRawAd;
import com.ss.android.ugc.aweme.feed.model.LandingPageConfig;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.landpage.survey.IAdLandPageSurveyService;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1QrZ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C262331QrZ extends AbstractC262481Qro {
    public final IFeedVideoShrinkService LIZ = (IFeedVideoShrinkService) ServiceManager.get().getService(IFeedVideoShrinkService.class);

    /* JADX WARN: Removed duplicated region for block: B:26:0x0083  */
    @Override // X.AbstractC262491Qrp
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final X.C262471Qrn LIZ(X.C262511Qrr r12) {
        /*
            r11 = this;
            java.lang.Object r1 = r12.LIZLLL
            boolean r0 = r1 instanceof com.ss.android.ugc.aweme.feed.model.Aweme
            r10 = 0
            if (r0 == 0) goto L85
            com.ss.android.ugc.aweme.feed.model.Aweme r1 = (com.ss.android.ugc.aweme.feed.model.Aweme) r1
            if (r1 == 0) goto L86
            com.ss.android.ugc.aweme.feed.model.AwemeRawAd r0 = r1.getAwemeRawAd()
            if (r0 == 0) goto L86
            com.ss.android.ugc.aweme.feed.model.LandingPageConfig r0 = r0.getLandingPageConfig()
            if (r0 == 0) goto L86
            java.lang.Integer r0 = r0.sheetRatio
            if (r0 == 0) goto L86
            int r0 = r0.intValue()
        L1f:
            float r5 = (float) r0
            r0 = 1120403456(0x42c80000, float:100.0)
            float r5 = r5 / r0
            com.ss.android.ugc.aweme.commercialize.service.IFeedVideoShrinkService r0 = r11.LIZ
            X.0G2r r0 = r0.LLLZLL()
            r6 = 0
            r4 = 1
            if (r1 == 0) goto L83
            com.ss.android.ugc.aweme.feed.model.AwemeRawAd r1 = r1.getAwemeRawAd()
            if (r1 == 0) goto L83
            boolean r1 = X.08NB.LJJIJIIJIL(r1)
            if (r1 != r4) goto L83
            java.lang.Class<com.ss.android.ugc.aweme.landpage.IAdTuxSheetLandPageService> r5 = com.ss.android.ugc.aweme.landpage.IAdTuxSheetLandPageService.class
            r9 = 14
            r7 = r6
            r8 = r6
            java.lang.Object r0 = com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt.pluggableSpi$default(r5, r6, r7, r8, r9, r10)
            com.ss.android.ugc.aweme.landpage.IAdTuxSheetLandPageService r0 = (com.ss.android.ugc.aweme.landpage.IAdTuxSheetLandPageService) r0
            if (r0 == 0) goto L81
            X.1QwN r0 = r0.LIZ()
        L4b:
            r5 = 1065353216(0x3f800000, float:1.0)
            java.lang.String r3 = "watch_while_loading"
        L4f:
            X.1Qrn r2 = X.AbstractC262481Qro.LIZJ(r12)
            X.1Qrd r1 = new X.1Qrd
            r1.<init>(r5)
            r1.LIZIZ = r6
            r1.LIZJ = r6
            r1.LJ = r4
            r1.LJI = r4
            r1.LJFF = r4
            r1.LJII = r0
            X.02zH r0 = X.1NLO.LIZ
            java.lang.Object r0 = r0.getValue()
            java.lang.Boolean r0 = (java.lang.Boolean) r0
            boolean r0 = r0.booleanValue()
            r1.LJIIIIZZ = r0
            r1.LJIIJ = r3
            java.lang.Integer r0 = java.lang.Integer.valueOf(r4)
            r1.LJIIJJI = r0
            r0 = 8189(0x1ffd, float:1.1475E-41)
            X.1Qrn r0 = X.C262471Qrn.LJ(r2, r1, r10, r0)
            return r0
        L81:
            r0 = r10
            goto L4b
        L83:
            r3 = r10
            goto L4f
        L85:
            r1 = r10
        L86:
            r0 = 60
            goto L1f
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C262331QrZ.LIZ(X.1Qrr):X.1Qrn");
    }

    @Override // X.AbstractC262491Qrp
    public final boolean LIZIZ(C262511Qrr c262511Qrr) {
        AwemeRawAd awemeRawAd;
        LandingPageConfig landingPageConfig;
        AwemeRawAd awemeRawAd2;
        LandingPageConfig landingPageConfig2;
        Integer num;
        AwemeRawAd awemeRawAd3;
        LandingPageConfig landingPageConfig3;
        Object obj = c262511Qrr.LIZLLL;
        Aweme aweme = obj instanceof Aweme ? (Aweme) obj : null;
        if (06SG.LIZIZ()) {
            boolean zLIZJ = 06SG.LIZJ("WatchWhileLoadingHandler");
            if (097s.LIZ || zLIZJ) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("shouldHandle: aweme -> ");
                sbLIZ.append(System.identityHashCode(aweme));
                sbLIZ.append(",\nawemeRawAd -> ");
                sbLIZ.append(System.identityHashCode(aweme != null ? aweme.getAwemeRawAd() : null));
                sbLIZ.append(",\nwebWatchWhileLoadingType -> ");
                sbLIZ.append((aweme == null || (awemeRawAd3 = aweme.getAwemeRawAd()) == null || (landingPageConfig3 = awemeRawAd3.getLandingPageConfig()) == null) ? null : landingPageConfig3.webWatchWhileLoadingType);
                097s.LIZ(3, "WatchWhileLoadingHandler", 02y4.LIZIZ(sbLIZ), zLIZJ);
            }
        } else {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("shouldHandle: aweme -> ");
            sbLIZ2.append(System.identityHashCode(aweme));
            sbLIZ2.append(",\nawemeRawAd -> ");
            sbLIZ2.append(System.identityHashCode(aweme != null ? aweme.getAwemeRawAd() : null));
            sbLIZ2.append(",\nwebWatchWhileLoadingType -> ");
            sbLIZ2.append((aweme == null || (awemeRawAd = aweme.getAwemeRawAd()) == null || (landingPageConfig = awemeRawAd.getLandingPageConfig()) == null) ? null : landingPageConfig.webWatchWhileLoadingType);
            07ln.LIZ("WatchWhileLoadingHandler", 02y4.LIZIZ(sbLIZ2));
        }
        if (!(AbstractC262481Qro.LIZJ(c262511Qrr).LJFF instanceof C262461Qrm) || aweme == null || (awemeRawAd2 = aweme.getAwemeRawAd()) == null || (landingPageConfig2 = awemeRawAd2.getLandingPageConfig()) == null || (num = landingPageConfig2.webWatchWhileLoadingType) == null || num.intValue() != 1) {
            return false;
        }
        AwemeRawAd awemeRawAd4 = aweme.getAwemeRawAd();
        if (!Intrinsics.LJI(awemeRawAd4 != null ? awemeRawAd4.getType() : null, "web") || !this.LIZ.W1()) {
            return false;
        }
        C263131Qsr c263131Qsr = c262511Qrr.LIZIZ;
        if (c263131Qsr.LJFF == 1000) {
            if (!this.LIZ.LLZILL(c263131Qsr.LIZLLL)) {
                return false;
            }
        } else if (!this.LIZ.LLLZZ(c262511Qrr.LIZIZ.LJFF)) {
            return false;
        }
        IAdLandPageSurveyService iAdLandPageSurveyService = (IAdLandPageSurveyService) PluggableExtentionKt.pluggableSpi$default(IAdLandPageSurveyService.class, false, false, false, 14, (Object) null);
        return iAdLandPageSurveyService == null || !iAdLandPageSurveyService.LIZLLL(aweme.getAwemeRawAd());
    }
}
