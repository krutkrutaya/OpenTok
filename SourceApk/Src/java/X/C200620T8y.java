package X;

import android.text.TextUtils;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.ProductPackStruct;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.starter.IPdpStarter;
import java.util.Map;

/* renamed from: X.0T8y, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C200620T8y implements IPdpStarter {
    public static Object LIZLLL;
    public 03CW LIZIZ;
    public long LIZJ = -1;

    /* JADX WARN: Removed duplicated region for block: B:30:0x00b1  */
    /* JADX WARN: Removed duplicated region for block: B:35:0x00c2  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final X.1NQO LIZ(com.ss.android.ugc.aweme.ecommerce.base.pdp.starter.IPdpStarter.PdpEnterParam r12, boolean r13) {
        /*
            boolean r0 = com.ss.android.ugc.aweme.ecommerce.core.ab.PdpGodaPreviewSettings.LIZ()
            r5 = r12
            if (r0 == 0) goto L4b
            X.0za6 r0 = X.0za6.LIZ
            r0.LIZJ(r5)
            X.0zMB r1 = X.0za0.LIZIZ()
            java.lang.String r0 = r5.getProductId()
            com.google.gson.n r2 = r1.LIZ(r0)
        L18:
            X.1NQQ r0 = X.1NQP.LIZ
            r0.getClass()
            X.1NQk r0 = X.1NQk.LIZJ
            r11 = 0
            java.lang.Boolean r9 = java.lang.Boolean.TRUE
            java.lang.String r10 = r5.selectedAddressId
            X.0kq1 r12 = new X.0kq1
            r12.<init>()
            X.0kXM r0 = new X.0kXM
            r0.<init>()
            com.bytedance.goda.v2.model.vo.GodaV2RequestParams r3 = X.0kbK.LIZ(r0)
            java.util.Map r1 = r12.LIZ
            java.lang.String r0 = "goda_v2_params"
            r1.put(r0, r3)
            if (r2 == 0) goto L42
            java.util.Map r1 = r12.LIZ
            java.lang.String r0 = "preview_info"
            r1.put(r0, r2)
        L42:
            r6 = 0
            r8 = r13
            r7 = r6
            r13 = r11
            X.1NQO r0 = X.1NQk.LJJJJ(r5, r6, r7, r8, r9, r10, r11, r12, r13)
            return r0
        L4b:
            X.0kq2 r4 = X.0kq1.LIZIZ
            X.04Zx r0 = X.04Zx.LIZ
            boolean r0 = X.04Zx.LIZLLL()
            if (r0 == 0) goto L81
            long r2 = X.04au.LIZIZ()
            com.ss.android.ugc.aweme.framework.services.ServiceManager r1 = com.ss.android.ugc.aweme.framework.services.ServiceManager.get()
            java.lang.Class<com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.application.IApplicationDependencyService> r0 = com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.application.IApplicationDependencyService.class
            java.lang.Object r1 = r1.getService(r0)
            com.ss.android.ugc.aweme.ecommerce.saas.core.IECommerceHostService r1 = (com.ss.android.ugc.aweme.ecommerce.saas.core.IECommerceHostService) r1
            java.lang.Class<com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.application.IApplicationDependencyService> r0 = com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.application.IApplicationDependencyService.class
            X.04au.LIZ(r2, r0, r1)
        L6a:
            com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.application.IApplicationDependencyService r1 = (com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.application.IApplicationDependencyService) r1
            android.content.Context r3 = r1.getApplicationContext()
            java.lang.String r1 = r5.pdpCacheKey
            r4.getClass()
            r2 = 0
            if (r3 == 0) goto L18
            if (r1 == 0) goto L18
            int r0 = r1.length()
            if (r0 <= 0) goto L18
            goto L88
        L81:
            java.lang.Class<com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.application.IApplicationDependencyService> r0 = com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.application.IApplicationDependencyService.class
            com.ss.android.ugc.aweme.ecommerce.saas.core.IECommerceHostService r1 = X.04au.LJFF(r0)
            goto L6a
        L88:
            X.0E41 r0 = X.C186980Shk.LIZ(r3)     // Catch: java.lang.Throwable -> Lb3
            java.lang.Object r0 = r0.LIZLLL(r1)     // Catch: java.lang.Throwable -> Lb3
            if (r0 == 0) goto Lb1
            java.lang.String r1 = r0.toString()     // Catch: java.lang.Throwable -> Lb3
            if (r1 == 0) goto Lb1
            int r0 = r1.length()     // Catch: java.lang.Throwable -> Lb3
            if (r0 <= 0) goto Lb1
            com.google.gson.p r0 = new com.google.gson.p     // Catch: java.lang.Throwable -> Lb3
            r0.<init>()     // Catch: java.lang.Throwable -> Lb3
            com.google.gson.k r1 = com.google.gson.p.LIZIZ(r1)     // Catch: java.lang.Throwable -> Lb3
            boolean r0 = r1 instanceof com.google.gson.n     // Catch: java.lang.Throwable -> Lb3
            if (r0 == 0) goto Lb1
            com.google.gson.n r1 = (com.google.gson.n) r1     // Catch: java.lang.Throwable -> Lb3
        Lad:
            X.030D.constructor-impl(r1)     // Catch: java.lang.Throwable -> Lb3
            goto Lbc
        Lb1:
            r1 = r2
            goto Lad
        Lb3:
            r0 = move-exception
            X.030F r1 = new X.030F
            r1.<init>(r0)
            X.030D.constructor-impl(r1)
        Lbc:
            boolean r0 = X.030D.isFailure-impl(r1)
            if (r0 != 0) goto L18
            r2 = r1
            goto L18
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C200620T8y.LIZ(com.ss.android.ugc.aweme.ecommerce.base.pdp.starter.IPdpStarter$PdpEnterParam, boolean):X.1NQO");
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:70:0x014f  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void LIZLLL(X.C02LM r9, com.ss.android.ugc.aweme.ecommerce.base.pdp.starter.IPdpStarter.PdpEnterParam r10, com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.ProductPackStruct r11, long r12, int r14, int r15) {
        /*
            Method dump skipped, instructions count: 739
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C200620T8y.LIZLLL(X.02LM, com.ss.android.ugc.aweme.ecommerce.base.pdp.starter.IPdpStarter$PdpEnterParam, com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.ProductPackStruct, long, int, int):void");
    }

    public final boolean LIZIZ(C02LM c02lm, 1NQO r11, IPdpStarter.PdpEnterParam pdpEnterParam, long j) {
        ProductPackStruct productPackStruct;
        String str;
        if (r11.LIZLLL == null) {
            return false;
        }
        if (TextUtils.isEmpty(pdpEnterParam.chainKey) && (productPackStruct = r11.LIZLLL) != null && (str = productPackStruct.chainKey) != null) {
            Map map = pdpEnterParam.visitReportParams;
            if (map != null) {
                map.put("chain_key", str);
            }
            pdpEnterParam.setChainKey(str);
        }
        1NQP.LIZ.getClass();
        1NQk r0 = 1NQk.LIZJ;
        1NQk.LJJIL(r11.LIZ);
        ProductPackStruct productPackStruct2 = r11.LIZLLL;
        int i = r11.LIZIZ;
        getClass();
        LIZLLL(c02lm, pdpEnterParam, productPackStruct2, j, i, 0);
        return true;
    }

    /* JADX WARN: Removed duplicated region for block: B:48:0x00f7  */
    /* JADX WARN: Removed duplicated region for block: B:55:0x010f  */
    /* JADX WARN: Removed duplicated region for block: B:71:0x016e  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LIZJ(X.C02LM r25, com.ss.android.ugc.aweme.ecommerce.base.pdp.starter.IPdpStarter.PdpEnterParam r26) {
        /*
            Method dump skipped, instructions count: 373
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C200620T8y.LIZJ(X.02LM, com.ss.android.ugc.aweme.ecommerce.base.pdp.starter.IPdpStarter$PdpEnterParam):void");
    }
}
