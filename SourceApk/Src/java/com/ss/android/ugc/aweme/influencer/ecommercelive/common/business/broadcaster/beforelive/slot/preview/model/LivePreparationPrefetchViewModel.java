package com.ss.android.ugc.aweme.influencer.ecommercelive.common.business.broadcaster.beforelive.slot.preview.model;

import X.02y4;
import X.02zH;
import X.030D;
import X.030F;
import X.040a;
import X.09Np;
import X.1b2k;
import X.C149401CwZ;
import androidx.lifecycle.ViewModel;
import com.google.gson.k;
import com.google.gson.n;
import com.google.gson.q;
import com.ss.android.ugc.aweme.ecommercelive.common.infra.region.IEcommerceRegionService;
import com.ss.android.ugc.aweme.framework.services.IUserService;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import java.util.UUID;
import java.util.concurrent.CancellationException;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;

/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class LivePreparationPrefetchViewModel extends ViewModel {
    public final String LL = UUID.randomUUID().toString();
    public C149401CwZ LLJJIJI;
    public 040a LLJJIJIIJIL;
    public long LLJJIJIL;
    public boolean LLJJJ;
    public boolean LLJJJIL;

    /* JADX WARN: Removed duplicated region for block: B:16:0x0045  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static boolean Pa3(X.C149401CwZ r4) {
        /*
            com.ss.android.ugc.aweme.influencer.ecommercelive.common.framework.settings.LivePreparePreviewConfig r2 = X.C149391CwY.LIZ()     // Catch: java.lang.Throwable -> L70
            java.lang.String r0 = r4.LIZ     // Catch: java.lang.Throwable -> L70
            boolean r0 = kotlin.text.c0.LJJJJJ(r0)     // Catch: java.lang.Throwable -> L70
            r3 = 1
            r0 = r0 ^ 1
            if (r0 == 0) goto L45
            java.lang.String r1 = r4.LIZ     // Catch: java.lang.Throwable -> L70
            java.lang.String r0 = "0"
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)     // Catch: java.lang.Throwable -> L70
            if (r0 != 0) goto L45
            java.lang.String r1 = r4.LIZ     // Catch: java.lang.Throwable -> L70
            java.lang.String r0 = "unknown"
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)     // Catch: java.lang.Throwable -> L70
            if (r0 != 0) goto L45
            X.1b2k r0 = X.1b2k.LIZ     // Catch: java.lang.Throwable -> L70
            java.lang.String r1 = r4.LIZIZ     // Catch: java.lang.Throwable -> L70
            r0.getClass()     // Catch: java.lang.Throwable -> L70
            java.util.Set r0 = X.1b2k.LIZIZ     // Catch: java.lang.Throwable -> L70
            boolean r0 = r0.contains(r1)     // Catch: java.lang.Throwable -> L70
            if (r0 == 0) goto L45
            boolean r0 = r2.enabled     // Catch: java.lang.Throwable -> L70
            if (r0 == 0) goto L45
            java.util.List<java.lang.String> r1 = r2.countries     // Catch: java.lang.Throwable -> L70
            boolean r0 = r1 instanceof java.util.Collection     // Catch: java.lang.Throwable -> L70
            if (r0 == 0) goto L47
            r0 = r1
            java.util.Collection r0 = (java.util.Collection) r0     // Catch: java.lang.Throwable -> L70
            boolean r0 = r0.isEmpty()     // Catch: java.lang.Throwable -> L70
            if (r0 == 0) goto L47
        L45:
            r3 = 0
            goto L68
        L47:
            java.util.Iterator r2 = r1.iterator()     // Catch: java.lang.Throwable -> L70
        L4b:
            boolean r0 = r2.hasNext()     // Catch: java.lang.Throwable -> L70
            if (r0 == 0) goto L45
            java.lang.Object r1 = r2.next()     // Catch: java.lang.Throwable -> L70
            java.lang.String r1 = (java.lang.String) r1     // Catch: java.lang.Throwable -> L70
            X.1b2k r0 = X.1b2k.LIZ     // Catch: java.lang.Throwable -> L70
            r0.getClass()     // Catch: java.lang.Throwable -> L70
            java.lang.String r1 = X.1b2k.LIZJ(r1)     // Catch: java.lang.Throwable -> L70
            java.lang.String r0 = r4.LIZIZ     // Catch: java.lang.Throwable -> L70
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)     // Catch: java.lang.Throwable -> L70
            if (r0 == 0) goto L4b
        L68:
            java.lang.Boolean r2 = java.lang.Boolean.valueOf(r3)     // Catch: java.lang.Throwable -> L70
            X.030D.constructor-impl(r2)     // Catch: java.lang.Throwable -> L70
            goto L79
        L70:
            r0 = move-exception
            X.030F r2 = new X.030F
            r2.<init>(r0)
            X.030D.constructor-impl(r2)
        L79:
            java.lang.Boolean r1 = java.lang.Boolean.FALSE
            boolean r0 = X.030D.isFailure-impl(r2)
            if (r0 == 0) goto L82
            r2 = r1
        L82:
            java.lang.Boolean r2 = (java.lang.Boolean) r2
            boolean r0 = r2.booleanValue()
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.influencer.ecommercelive.common.business.broadcaster.beforelive.slot.preview.model.LivePreparationPrefetchViewModel.Pa3(X.1CwZ):boolean");
    }

    public static boolean Qa3(n nVar, C149401CwZ c149401CwZ) {
        Boolean boolValueOf;
        k kVarLJJIIJ;
        try {
            q qVarLJJIJIIJIL = nVar.LJJIJIIJIL("schema_version");
            q qVarLJJIJIIJIL2 = nVar.LJJIJIIJIL("fetched_at_ms");
            boolean z = false;
            if (qVarLJJIJIIJIL != null && (qVarLJJIJIIJIL.LL instanceof Number) && qVarLJJIJIIJIL.LJIIJ() == 1.0d && qVarLJJIJIIJIL2 != null && (qVarLJJIJIIJIL2.LL instanceof Number) && Math.abs(qVarLJJIJIIJIL2.LJIIJ()) <= Double.MAX_VALUE && qVarLJJIJIIJIL2.LJIIJ() > 0.0d && (!c0.LJJJJJ(Ua3(nVar, "snapshot_id"))) && Intrinsics.LJI(Ua3(nVar, "creator_id"), c149401CwZ.LIZ) && Intrinsics.LJI(Ua3(nVar, "region"), c149401CwZ.LIZIZ) && Intrinsics.LJI(Ua3(nVar, "request_signature"), "prepare-assemble:is_owner=true:v1") && (kVarLJJIIJ = nVar.LJJIIJ("response")) != null && (kVarLJJIIJ instanceof n)) {
                1b2k r1 = 1b2k.LIZ;
                n nVarLJIILL = kVarLJJIIJ.LJIILL();
                r1.getClass();
                if (1b2k.LIZIZ(nVarLJIILL)) {
                    z = true;
                }
            }
            boolValueOf = Boolean.valueOf(z);
            030D.constructor-impl(boolValueOf);
        } catch (Throwable th) {
            boolValueOf = new 030F(th);
            030D.constructor-impl(boolValueOf);
        }
        Boolean bool = Boolean.FALSE;
        if (030D.isFailure-impl(boolValueOf)) {
            boolValueOf = bool;
        }
        return boolValueOf.booleanValue();
    }

    public static C149401CwZ Ta3() {
        C149401CwZ c149401CwZ;
        String strLIZJ;
        String currentUserID;
        try {
            IUserService iUserService = (IUserService) PluggableExtentionKt.pluggableSpi$default(IUserService.class, false, false, false, 14, (Object) null);
            String string = (iUserService == null || (currentUserID = iUserService.getCurrentUserID()) == null) ? null : c0.LJLJJI(currentUserID).toString();
            String str = "";
            if (string == null) {
                string = "";
            }
            IEcommerceRegionService iEcommerceRegionService = (IEcommerceRegionService) PluggableExtentionKt.pluggableSpi$default(IEcommerceRegionService.class, false, false, false, 14, (Object) null);
            if (iEcommerceRegionService != null && (strLIZJ = iEcommerceRegionService.LIZJ()) != null) {
                1b2k.LIZ.getClass();
                String strLIZJ2 = 1b2k.LIZJ(strLIZJ);
                if (strLIZJ2 != null) {
                    str = strLIZJ2;
                }
            }
            c149401CwZ = (c0.LJJJJJ(string) || Intrinsics.LJI(string, "0") || Intrinsics.LJI(string, "unknown") || c0.LJJJJJ(str)) ? null : new C149401CwZ(string, str);
            030D.constructor-impl(c149401CwZ);
        } catch (Throwable th) {
            c149401CwZ = new 030F(th);
            030D.constructor-impl(c149401CwZ);
        }
        return 030D.isFailure-impl(c149401CwZ) ? null : c149401CwZ;
    }

    public static String Ua3(n nVar, String str) {
        String strLJIJJ;
        q qVarLJJIJIIJIL = nVar.LJJIJIIJIL(str);
        return (qVarLJJIJIIJIL == null || !(qVarLJJIJIIJIL.LL instanceof String) || (strLJIJJ = qVarLJJIJIIJIL.LJIJJ()) == null) ? "" : strLJIJJ;
    }

    public final boolean Ka3(C149401CwZ c149401CwZ, long j, Function0<Boolean> function0) {
        Object objInvoke;
        if (this.LLJJJIL || this.LLJJIJIL != j || !Intrinsics.LJI(this.LLJJIJI, c149401CwZ) || !Intrinsics.LJI(c149401CwZ, Ta3()) || !Pa3(c149401CwZ)) {
            return false;
        }
        try {
            objInvoke = function0.invoke();
            030D.constructor-impl(objInvoke);
        } catch (Throwable th) {
            objInvoke = new 030F(th);
            030D.constructor-impl(objInvoke);
        }
        Boolean bool = Boolean.FALSE;
        if (030D.isFailure-impl(objInvoke)) {
            objInvoke = bool;
        }
        return ((Boolean) objInvoke).booleanValue();
    }

    public final void La3() {
        this.LLJJIJIL++;
        040a r1 = this.LLJJIJIIJIL;
        if (r1 != null) {
            r1.LIZ((CancellationException) null);
        }
        this.LLJJIJIIJIL = null;
    }

    public final void Ma3() {
        String strOa3 = Oa3();
        if (strOa3 != null) {
            02zH r0 = 09Np.LIZ;
            09Np.LIZIZ("live_preparation_assemble", strOa3, (String) null);
        }
    }

    public final void Na3(C149401CwZ c149401CwZ) {
        if (Intrinsics.LJI(c149401CwZ, Ta3())) {
            return;
        }
        Ma3();
    }

    public final String Oa3() {
        C149401CwZ c149401CwZ = this.LLJJIJI;
        if (c149401CwZ == null) {
            return null;
        }
        1b2k r0 = 1b2k.LIZ;
        String str = this.LL;
        r0.getClass();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("lp:v1:");
        sbLIZ.append(c149401CwZ.LIZ);
        sbLIZ.append(':');
        sbLIZ.append(c149401CwZ.LIZIZ);
        sbLIZ.append(":owner:");
        sbLIZ.append(str);
        return 02y4.LIZIZ(sbLIZ);
    }

    public final void Ra3() {
        La3();
        Ma3();
        this.LLJJIJI = null;
    }

    /* JADX WARN: Removed duplicated region for block: B:74:0x0169  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.String Sa3(android.net.Uri r15) {
        /*
            Method dump skipped, instructions count: 436
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.influencer.ecommercelive.common.business.broadcaster.beforelive.slot.preview.model.LivePreparationPrefetchViewModel.Sa3(android.net.Uri):java.lang.String");
    }

    public final void onCleared() {
        this.LLJJJIL = true;
        Ra3();
        super.onCleared();
    }
}
