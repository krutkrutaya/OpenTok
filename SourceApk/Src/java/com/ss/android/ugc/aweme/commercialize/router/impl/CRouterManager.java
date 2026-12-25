package com.ss.android.ugc.aweme.commercialize.router.impl;

import X.02zF;
import X.02zH;
import X.03M1;
import X.03MN;
import X.03Nw;
import X.03SW;
import X.03z4;
import X.03ze;
import X.040A;
import X.040F;
import X.0ZFH;
import X.1Qp0;
import X.1Qp3;
import X.1Qp6;
import X.1Qs4;
import X.1Qs7;
import X.1QsO;
import X.1QsY;
import X.1QsZ;
import X.1Qse;
import X.1Qsf;
import X.1Qsj;
import X.1Qsm;
import X.1Qsr;
import X.1Qsv;
import X.1Qsw;
import X.1Qsx;
import X.1Qt0;
import X.1QtW;
import X.C753602y4;
import com.ss.android.ugc.aweme.commercialize.router.api.ICRouterManager;
import com.ss.android.ugc.aweme.commercialize.router.api.model.CRouterAppModel;
import com.ss.android.ugc.aweme.commercialize.router.api.model.CRouterCoreModel;
import com.ss.android.ugc.aweme.commercialize.router.api.model.CRouterPhoneModel;
import com.ss.android.ugc.aweme.commercialize.router.api.model.CRouterWebModel;
import com.ss.android.ugc.aweme.commercialize.router.api.openapi.invoke.ICRouter;
import kotlin.coroutines.CoroutineContext;

/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class CRouterManager implements ICRouterManager {
    public final 02zH LIZ = 02zF.LIZJ(new 1Qsm());

    @Override // com.ss.android.ugc.aweme.commercialize.router.api.ICRouterManager
    public final CRouterManager LIZ(1Qsv r3, boolean z) {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("initCustomRouter, pageToProfile:");
        sbLIZ.append(z);
        C753602y4.LIZIZ(sbLIZ);
        LJIIIIZZ(z);
        LJFF().LIZLLL(r3);
        return this;
    }

    /* JADX WARN: Removed duplicated region for block: B:45:0x012c  */
    /* JADX WARN: Removed duplicated region for block: B:51:0x0158  */
    /* JADX WARN: Removed duplicated region for block: B:52:0x0160  */
    /* JADX WARN: Removed duplicated region for block: B:54:0x0165  */
    /* JADX WARN: Removed duplicated region for block: B:70:0x01af  */
    /* JADX WARN: Removed duplicated region for block: B:72:0x01b4  */
    /* JADX WARN: Removed duplicated region for block: B:73:0x01c1  */
    @Override // com.ss.android.ugc.aweme.commercialize.router.api.ICRouterManager
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final com.ss.android.ugc.aweme.commercialize.router.impl.CRouterManager LIZIZ(X.1Qsf r25, X.1Qsr r26, X.1Qt5 r27, kotlin.jvm.functions.Function1 r28, boolean r29) {
        /*
            Method dump skipped, instructions count: 451
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.commercialize.router.impl.CRouterManager.LIZIZ(X.1Qsf, X.1Qsr, X.1Qt5, kotlin.jvm.functions.Function1, boolean):com.ss.android.ugc.aweme.commercialize.router.impl.CRouterManager");
    }

    @Override // com.ss.android.ugc.aweme.commercialize.router.api.ICRouterManager
    public final CRouterManager LIZJ(1Qsf r9, 1Qsr r10, 1QtW r11) {
        1Qsv r0;
        String phoneNumber;
        String appID;
        String url;
        CRouter cRouterLIZIZ = LJFF().LIZIZ(new 1QsY(false));
        cRouterLIZIZ.LIZIZ(new 1QsZ());
        1Qsj r7 = new 1Qsj();
        CRouterCoreModel cRouterCoreModel = r11.LIZ;
        if (cRouterCoreModel == null) {
            r0 = new 1Qsv(new 1Qsw());
        } else {
            1QsO r1 = r7.LIZ();
            1Qsw r3 = new 1Qsw();
            r3.LJIIJJI = r7.LIZIZ().LJII(r9, r10, r11);
            r3.LIZ = 1Qse.LIZIZ(cRouterCoreModel, r9, r10);
            r3.LJI = 1Qse.LIZJ(cRouterCoreModel, r9, r10, r1);
            r3.LJFF = 1Qse.LIZLLL(cRouterCoreModel, r9, r10, r1);
            r3.LIZIZ = 1Qse.LIZ(cRouterCoreModel, r9, r10, r7.LIZJ());
            1Qp3 r2 = null;
            r3.LJIIJ = r7.LIZIZ().LJIIJ(r9, r10, r11, null);
            CRouterWebModel webModel = cRouterCoreModel.getWebModel();
            r3.LJIIIIZZ = (webModel == null || (url = webModel.getUrl()) == null) ? null : new 1Qp6(r9, r10, url);
            r3.LJIIIZ = r7.LIZIZ().LJIILJJIL(r9, r10, r11, null);
            CRouterAppModel appModel = cRouterCoreModel.getAppModel();
            r3.LIZJ = (appModel == null || (appID = appModel.getAppID()) == null) ? null : new 1Qs7(r9, r10, appID, false);
            r3.LIZLLL = new 1Qp0(r9, r10);
            CRouterPhoneModel phoneModel = cRouterCoreModel.getPhoneModel();
            if (phoneModel != null && (phoneNumber = phoneModel.getPhoneNumber()) != null) {
                r2 = new 1Qp3(r9, r10, phoneNumber);
            }
            r3.LJ = r2;
            r0 = new 1Qsv(r3);
        }
        cRouterLIZIZ.LIZ = r0;
        return this;
    }

    /* JADX WARN: Removed duplicated region for block: B:129:0x02ed A[PHI: r1
  0x02ed: PHI (r1v9 X.1Qrt) = (r1v6 X.1Qrt), (r1v10 X.1Qrt) binds: [B:15:0x004a, B:13:0x0040] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:40:0x00b3  */
    /* JADX WARN: Removed duplicated region for block: B:98:0x0241  */
    @Override // com.ss.android.ugc.aweme.commercialize.router.api.ICRouterManager
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final com.ss.android.ugc.aweme.commercialize.router.impl.CRouterManager LIZLLL(X.1Qsf r19, X.1Qsr r20, X.1QtW r21, boolean r22) {
        /*
            Method dump skipped, instructions count: 813
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.commercialize.router.impl.CRouterManager.LIZLLL(X.1Qsf, X.1Qsr, X.1QtW, boolean):com.ss.android.ugc.aweme.commercialize.router.impl.CRouterManager");
    }

    public final CRouterManager LJ(1Qt0 r2) {
        LJFF().LIZIZ(r2);
        return this;
    }

    public final ICRouter LJFF() {
        return (ICRouter) this.LIZ.getValue();
    }

    public final void LJI() {
        03MN r0 = 03M1.LIZ;
        040A.LIZIZ(03SW.LIZ(03Nw.LIZ.plus(03ze.LIZ())), (CoroutineContext) null, (040F) null, new 0ZFH(this, (03z4) null), 3);
    }

    public final boolean LJII() {
        return LJFF().LIZJ();
    }

    public final void LJIIIIZZ(boolean z) {
        CRouter cRouterLIZIZ = LJFF().LIZIZ(new 1QsY(z));
        cRouterLIZIZ.LIZIZ(new 1Qsx());
        cRouterLIZIZ.LIZIZ(new 1QsZ());
        cRouterLIZIZ.LJ(new 1Qs4(z));
    }
}
