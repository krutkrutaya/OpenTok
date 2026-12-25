package com.ss.android.ugc.aweme.subscription.pgc.iap;

import X.02y4;
import X.02y9;
import X.030C;
import X.030D;
import X.030F;
import X.03yQ;
import X.03z4;
import X.0Aeo;
import X.0NQv;
import X.0PyN;
import X.0SIX;
import X.0SK4;
import X.0SLT;
import X.0Sj7;
import X.0Sj8;
import X.0e5b;
import X.0e5d;
import X.0e5f;
import X.0e5g;
import X.0e5i;
import X.0e5k;
import X.0kvu;
import X.13T2;
import X.13T6;
import X.13qp;
import X.140T;
import X.140W;
import X.140i;
import X.16UH;
import X.16UU;
import X.16UW;
import X.16UX;
import X.16Um;
import X.16VM;
import X.16bP;
import X.C0POQ;
import android.app.Activity;
import android.content.Context;
import com.bytedance.iap.core.model.IAPQueryRequest;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.iap.component.IPgcPaymentService;
import com.ss.android.ugc.aweme.live.ILiveOuterService;
import com.ss.android.ugc.aweme.subscription.pgc.api.experiment.EnablePgcIapInterfaceMigration;
import com.ss.android.ugc.aweme.subscription.service.IPgcIapFacadeService;
import java.util.Map;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class PgcIapFacadeServiceImpl implements IPgcIapFacadeService {
    public final AtomicBoolean LIZ = new AtomicBoolean(false);
    public final 16Um LIZIZ = new 16Um();
    public volatile 0SLT LIZJ;

    public static boolean LJII() {
        return EnablePgcIapInterfaceMigration.INSTANCE.isEnabled();
    }

    @Override // com.ss.android.ugc.aweme.subscription.service.IPgcIapFacadeService
    public final void LIZ(Activity activity, 0e5d r5, 140W r6) {
        if (LJII()) {
            int i = 13T2.LIZ;
            030C.LIZ();
            13T2.LIZIZ(new 0e5b(this, activity, r5, (03z4) null), new 16UU(r6));
            return;
        }
        0SLT r2 = LJFF();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("[buyIapProductV2] legacy path via ");
        sbLIZ.append(r2 != null ? "live IapOuterService" : "FallbackSubscriptionIapFacade");
        02y4.LIZIZ(sbLIZ);
        if (r2 != null) {
            r2.LIZ(activity, r5, r6);
        } else {
            140T.LIZ.LIZ(activity, r5, r6);
        }
    }

    @Override // com.ss.android.ugc.aweme.subscription.service.IPgcIapFacadeService
    public final void LIZIZ(0kvu r6, 140i r7) {
        if (LJII()) {
            IAPQueryRequest iAPQueryRequest = new IAPQueryRequest(r6.LIZ, r6.LIZIZ, Intrinsics.LJI(r6.LIZJ, "inapp") ? C0POQ.INAPP : C0POQ.SUBSCRIPTION);
            int i = 13T2.LIZ;
            030C.LIZ();
            13T2.LIZIZ(new 0e5g(this, iAPQueryRequest, (03z4) null), new 16UX(r7, this));
            return;
        }
        0SLT r0 = LJFF();
        if (r0 != null) {
            r0.LIZIZ(r6, r7);
        } else {
            140T.LIZ.LIZIZ(r6, r7);
        }
    }

    @Override // com.ss.android.ugc.aweme.subscription.service.IPgcIapFacadeService
    public final void LIZJ(13qp r3, 0e5k r4) {
        if (LJII()) {
            int i = 13T2.LIZ;
            030C.LIZ();
            13T2.LIZIZ(new 0e5i(this, r4, (03z4) null), new 16VM(r3, this, r4));
        } else {
            0SLT r0 = LJFF();
            if (r0 != null) {
                r0.LIZJ(r3, r4);
            } else {
                r3.LIZ(02y9.LJII());
            }
        }
    }

    @Override // com.ss.android.ugc.aweme.subscription.service.IPgcIapFacadeService
    public final void LIZLLL(0NQv r6, 0kvu r7) {
        if (LJII()) {
            IAPQueryRequest iAPQueryRequest = new IAPQueryRequest(r7.LIZ, r7.LIZIZ, Intrinsics.LJI(r7.LIZJ, "inapp") ? C0POQ.INAPP : C0POQ.SUBSCRIPTION);
            int i = 13T2.LIZ;
            030C.LIZ();
            13T2.LIZIZ(new 0e5f(this, iAPQueryRequest, (03z4) null), new 16UW(this, r6));
            return;
        }
        0SLT r0 = LJFF();
        if (r0 != null) {
            r0.LIZLLL(r6, r7);
        } else {
            140T.LJIIIIZZ(new 16UH(r6, 140T.LJFF()));
        }
    }

    @Override // com.ss.android.ugc.aweme.subscription.service.IPgcIapFacadeService
    public final void LJ(Context context, 13T6 r19, String str, JSONObject jSONObject, Function0<Unit> function0) {
        IPgcPaymentService iPgcPaymentService;
        0Sj8 r0;
        if (!LJII()) {
            0SLT r02 = LJFF();
            if (r02 != null) {
                r02.LJIILJJIL(context, r19, str, jSONObject);
                return;
            }
            return;
        }
        if (context == null) {
            return;
        }
        0Sj7 r03 = r19.LIZLLL;
        Integer numValueOf = null;
        String str2 = r03 != null ? r03.LIZIZ : null;
        if (str2 == null) {
            str2 = "";
        }
        if (c0.LJJJJJ(str2) || (iPgcPaymentService = (IPgcPaymentService) PluggableExtentionKt.pluggableSpi$default(IPgcPaymentService.class, false, false, false, 14, (Object) null)) == null) {
            return;
        }
        String strLJFF = 16bP.LJFF(2131852162);
        if (strLJFF == null) {
            strLJFF = "";
        }
        String strLJFF2 = 16bP.LJFF(2131852161);
        if (strLJFF2 == null) {
            strLJFF2 = "";
        }
        String strLJFF3 = 16bP.LJFF(2131822215);
        if (strLJFF3 == null) {
            strLJFF3 = "";
        }
        0Sj7 r04 = r19.LIZLLL;
        if (r04 != null && (r0 = r04.LIZ) != null) {
            numValueOf = Integer.valueOf(r0.getValue());
        }
        iPgcPaymentService.LJIIIIZZ(context, strLJFF, str2, strLJFF2, strLJFF3, (Map) null, numValueOf, function0, new 0PyN());
    }

    public final 0SLT LJFF() {
        0SLT r1;
        0Aeo r0;
        0SLT r02 = this.LIZJ;
        if (r02 != null) {
            return r02;
        }
        try {
            ILiveOuterService iLiveOuterService = (ILiveOuterService) PluggableExtentionKt.pluggableSpi$default(ILiveOuterService.class, false, false, false, 14, (Object) null);
            r1 = (iLiveOuterService == null || (r0 = iLiveOuterService.d5()) == null) ? null : r0.LJJJLL();
            030D.constructor-impl(r1);
        } catch (Throwable th) {
            r1 = new 030F(th);
            030D.constructor-impl(r1);
        }
        0SLT r2 = 030D.isFailure-impl(r1) ? null : r1;
        if (r2 != null) {
            this.LIZJ = r2;
        }
        return r2;
    }

    public final 0SIX LJI() {
        0SK4 r0;
        try {
            r0 = 13T2.LIZ();
            030D.constructor-impl(r0);
        } catch (Throwable th) {
            r0 = new 030F(th);
            030D.constructor-impl(r0);
        }
        Throwable th2 = 030D.exceptionOrNull-impl(r0);
        if (th2 != null) {
            if (this.LIZ.compareAndSet(false, true)) {
                03yQ.LJFF(th2, "PgcIapFacadeServiceImpl: IAP SDK not initialized");
            }
            r0 = null;
        }
        return (0SIX) r0;
    }

    @Override // com.ss.android.ugc.aweme.subscription.service.IPgcIapFacadeService
    public final String getBillingCountryCode() {
        String strLIZ;
        String billingCountryCode;
        if (LJII()) {
            0SIX r0 = LJI();
            return (r0 == null || (strLIZ = r0.LIZ()) == null) ? "" : strLIZ;
        }
        0SLT r02 = LJFF();
        return (r02 == null || (billingCountryCode = r02.getBillingCountryCode()) == null) ? "" : billingCountryCode;
    }
}
