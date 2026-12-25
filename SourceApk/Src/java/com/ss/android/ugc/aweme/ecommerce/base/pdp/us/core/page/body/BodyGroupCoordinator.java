package com.ss.android.ugc.aweme.ecommerce.base.pdp.us.core.page.body;

import X.02zm;
import X.02zt;
import X.02zz;
import X.03cw;
import X.049o;
import X.049q;
import X.04i0;
import X.04mY;
import X.C122570koD;
import X.InterfaceC121770kmv;
import X.InterfaceC123300kpO;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.us.core.page.PdpFragmentScope;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.us.core.page.assem.LogicAssem;
import java.util.ArrayList;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class BodyGroupCoordinator extends LogicAssem implements InterfaceC121770kmv, 04i0, 049o {
    public static final /* synthetic */ 02zm<Object>[] LLJJJIL;
    public final BodyGroupCoordinator LL = this;
    public final Map<String, C122570koD> LLJJIJI = new LinkedHashMap();
    public volatile InterfaceC123300kpO LLJJIJIIJIL;
    public 03cw LLJJIJIL;
    public 049q LLJJJ;

    static {
        02zt r4 = new 02zt(BodyGroupCoordinator.class, "pdpEventTrackingAbility", "getPdpEventTrackingAbility()Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/sdet/IPDPEventTrackingAbility;", 0);
        02zz.LIZ.getClass();
        LLJJJIL = new 02zm[]{r4};
    }

    public final void Ma(03cw r4) {
        04mY.LIZIZ(r4, new Class[]{PdpFragmentScope.class}).unbindAbility(this.LL, InterfaceC121770kmv.class);
    }

    /* JADX WARN: Removed duplicated region for block: B:17:0x0037 A[Catch: all -> 0x0043, PHI: r1
  0x0037: PHI (r1v1 X.049q) = (r1v0 X.049q), (r1v3 X.049q) binds: [B:10:0x0019, B:15:0x0033] A[DONT_GENERATE, DONT_INLINE], TryCatch #0 {, blocks: (B:7:0x0013, B:9:0x0017, B:11:0x001b, B:13:0x001f, B:14:0x0025, B:18:0x003f, B:19:0x0041, B:17:0x0037), top: B:28:0x0013 }] */
    @Override // X.InterfaceC121770kmv
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final X.C122570koD V0(X.C122170knZ r8) {
        /*
            r7 = this;
            java.util.Map<java.lang.String, X.0koD> r6 = r7.LLJJIJI
            java.lang.String r5 = r8.LJIIIZ
            java.util.LinkedHashMap r6 = (java.util.LinkedHashMap) r6
            java.lang.Object r4 = r6.get(r5)
            if (r4 != 0) goto L4d
            X.0koD r4 = new X.0koD
            X.0kpO r0 = r7.LLJJIJIIJIL
            if (r0 != 0) goto L47
            monitor-enter(r7)
            X.0kpO r0 = r7.LLJJIJIIJIL     // Catch: java.lang.Throwable -> L43
            if (r0 != 0) goto L46
            X.049q r1 = r7.LLJJJ     // Catch: java.lang.Throwable -> L43
            if (r1 != 0) goto L37
            X.03cw r3 = r7.LLJJIJIL     // Catch: java.lang.Throwable -> L43
            if (r3 != 0) goto L25
            X.03cw r3 = X.04mY.LJIIIZ(r7)     // Catch: java.lang.Throwable -> L43
            r7.LLJJIJIL = r3     // Catch: java.lang.Throwable -> L43
        L25:
            r0 = 1
            java.lang.Class[] r2 = new java.lang.Class[r0]     // Catch: java.lang.Throwable -> L43
            java.lang.Class<com.ss.android.ugc.aweme.ecommerce.base.pdp.us.core.page.PdpFragmentScope> r1 = com.ss.android.ugc.aweme.ecommerce.base.pdp.us.core.page.PdpFragmentScope.class
            r0 = 0
            r2[r0] = r1     // Catch: java.lang.Throwable -> L43
            X.049q r1 = X.04mY.LIZLLL(r3, r2)     // Catch: java.lang.Throwable -> L43
            r7.LLJJJ = r1     // Catch: java.lang.Throwable -> L43
            if (r1 != 0) goto L37
            r0 = 0
            goto L3f
        L37:
            java.lang.Class<X.0kpO> r0 = X.InterfaceC123300kpO.class
            java.lang.Object r0 = r1.getAbility(r0)     // Catch: java.lang.Throwable -> L43
            X.0kpO r0 = (X.InterfaceC123300kpO) r0     // Catch: java.lang.Throwable -> L43
        L3f:
            r7.LLJJIJIIJIL = r0     // Catch: java.lang.Throwable -> L43
            monitor-exit(r7)     // Catch: java.lang.Throwable -> L43
            goto L47
        L43:
            r0 = move-exception
            monitor-exit(r7)
            throw r0
        L46:
            monitor-exit(r7)
        L47:
            r4.<init>(r0)
            r6.put(r5, r4)
        L4d:
            X.0koD r4 = (X.C122570koD) r4
            r4.LIZIZ = r8
            return r4
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.ecommerce.base.pdp.us.core.page.body.BodyGroupCoordinator.V0(X.0knZ):X.0koD");
    }

    public final void checkParentScope() {
        04mY.LIZ(this, new Class[]{PdpFragmentScope.class});
    }

    public final List getParentScopes() {
        ArrayList arrayList = new ArrayList();
        arrayList.add(PdpFragmentScope.class);
        return arrayList;
    }

    public final void kx(03cw r4) {
        04mY.LIZIZ(r4, new Class[]{PdpFragmentScope.class}).bindAbility(this.LL, InterfaceC121770kmv.class);
    }

    public final void onDestroy() {
        super/*X.03e4*/.onDestroy();
        ((LinkedHashMap) this.LLJJIJI).clear();
    }
}
