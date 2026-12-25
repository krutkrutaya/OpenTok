package X;

import com.bytedance.keva.Keva;
import com.ss.android.ugc.aweme.compliance.api.ComplianceServiceProvider;
import com.ss.android.ugc.aweme.draft.model.AwemeDraft;
import com.ss.android.ugc.aweme.shortvideo.PublishFailMsg;
import zu4.m;

/* renamed from: X.1VMf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C323111VMf {
    public static boolean LIZ;

    public static final InterfaceC323241VMs LIZ(02LM r6, C323231VMr c323231VMr, boolean z) {
        InterfaceC323241VMs c323081VMc;
        if (!C037104Lo.LIZ().getAccountService().isChildrenMode()) {
            C037104Lo.LIZ().getPublishService().LJJL().LIZ();
        }
        AwemeDraft awemeDraft = c323231VMr.LIZ;
        boolean zLIZJ = ComplianceServiceProvider.LJI().LIZJ(1);
        if (LIZ && LIZJ(awemeDraft)) {
            new C323101VMe(r6, awemeDraft).LIZ();
            c323081VMc = null;
        } else {
            c323081VMc = ((awemeDraft.LJIILL() && awemeDraft.LJIIL()) || 03Tx.LIZ(awemeDraft.LIZ.paidContentModel.getCollectionId()) || ((Boolean) 1Ogz.LIZ.getValue()).booleanValue() || !zLIZJ) ? new C323081VMc(r6, c323231VMr, z) : new C323071VMb(r6, c323231VMr, z, LIZ, new PublishFailMsg(0));
        }
        LIZ = false;
        return c323081VMc;
    }

    public static boolean LIZIZ(long j, boolean z) {
        return System.currentTimeMillis() - j <= (((long) (z ? ((Number) C323251VMt.LIZ.getValue()).intValue() : ((Number) C323261VMu.LIZ.getValue()).intValue())) * 3600) * 1000;
    }

    public static boolean LIZJ(AwemeDraft awemeDraft) {
        boolean zLIZIZ;
        try {
            zLIZIZ = 065T.LIZ.LIZIZ();
        } catch (Exception unused) {
            zLIZIZ = false;
        }
        return (zLIZIZ || m.LJIIIZ().LIZJ(31744, "studio_publish_retry_no_check_network", true, false)) && LIZLLL(awemeDraft);
    }

    /* JADX WARN: Removed duplicated region for block: B:19:0x0058  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static boolean LIZLLL(com.ss.android.ugc.aweme.draft.model.AwemeDraft r5) {
        /*
            boolean r0 = r5.LJIILL()
            r2 = 1
            r3 = 0
            if (r0 == 0) goto L11
            long r0 = r5.lastEditTime
            boolean r0 = LIZIZ(r0, r2)
            if (r0 != 0) goto L11
            return r3
        L11:
            com.ss.android.ugc.aweme.compliance.api.services.banappeal.IBanAppealService r0 = com.ss.android.ugc.aweme.compliance.api.ComplianceServiceProvider.LJI()
            boolean r0 = r0.LIZJ(r2)
            if (r0 != 0) goto L93
            X.02zH r0 = X.1aXG.LIZJ
            java.lang.Object r0 = r0.getValue()
            java.lang.Boolean r0 = (java.lang.Boolean) r0
            boolean r0 = r0.booleanValue()
            if (r0 == 0) goto L93
            boolean r0 = r5.LJIIL()
            if (r0 == 0) goto L3d
            zu4.m r4 = zu4.m.LJIIIZ()
            java.lang.String r1 = "studio_image_album_publish_auto_retry"
            r0 = 31744(0x7c00, float:4.4483E-41)
            boolean r0 = r4.LIZJ(r0, r1, r2, r3)
            if (r0 == 0) goto L93
        L3d:
            java.lang.String r4 = r5.LIZJ()
            if (r4 == 0) goto L58
            boolean r1 = r5.LJIILL()
            X.05to r0 = X.C037104Lo.LIZ()
            X.068y r0 = r0.getPublishService()
            r0.LJIIJJI()
            boolean r0 = X.0Eix.LJIILIIL(r4, r1)
            if (r0 != 0) goto L8a
        L58:
            java.lang.String r4 = r5.LIZJ()
            if (r4 == 0) goto L93
            boolean r1 = r5.LJIILL()
            boolean r0 = r5.LJIILL()
            if (r0 == 0) goto L93
            X.05to r0 = X.C037104Lo.LIZ()
            X.068y r0 = r0.getPublishService()
            r0.LJIIJJI()
            boolean r0 = X.0Eix.LJIILJJIL(r4)
            if (r0 == 0) goto L93
            X.05to r0 = X.C037104Lo.LIZ()
            X.068y r0 = r0.getPublishService()
            r0.LJIIJJI()
            boolean r0 = X.0Eix.LJIILIIL(r4, r1)
            if (r0 == 0) goto L93
        L8a:
            long r0 = r5.lastEditTime
            boolean r0 = LIZIZ(r0, r3)
            if (r0 == 0) goto L93
            return r2
        L93:
            r2 = 0
            return r2
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C323111VMf.LIZLLL(com.ss.android.ugc.aweme.draft.model.AwemeDraft):boolean");
    }

    public static void LJ(int i, String str) {
        Keva repo = Keva.getRepo("repo_publish_auto_retry_count");
        if (i <= 0) {
            repo.erase(str);
        } else {
            repo.storeInt(str, i);
        }
        C58930AgJ c58930AgJ = C58930AgJ.LIZIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("storeRetryCount, new=");
        sbLIZ.append(i);
        05xg.LIZLLL(c58930AgJ, "AutoRetry", 02y4.LIZIZ(sbLIZ));
    }
}
