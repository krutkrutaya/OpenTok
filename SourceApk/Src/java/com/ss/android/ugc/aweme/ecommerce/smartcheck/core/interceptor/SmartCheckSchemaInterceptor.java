package com.ss.android.ugc.aweme.ecommerce.smartcheck.core.interceptor;

import X.085c;
import X.11vQ;
import com.bytedance.router.RouteIntent;
import com.bytedance.router.interceptor.IInterceptor;
import com.ss.android.ugc.aweme.ecommerce.smartcheck.integrate.ISmartCheckIntegrate;
import com.ss.android.ugc.aweme.ecommerce.smartcheck.integrate.SmartCheckIntegrateImpl;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;

/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class SmartCheckSchemaInterceptor extends 085c implements IInterceptor {
    public final String LL;

    public SmartCheckSchemaInterceptor(String str) {
        this.LL = str;
    }

    /* JADX WARN: Code restructure failed: missing block: B:17:0x0046, code lost:
    
        r11 = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:18:0x0047, code lost:
    
        if (r21 == null) goto L20;
     */
    /* JADX WARN: Code restructure failed: missing block: B:20:0x004a, code lost:
    
        r1 = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:21:0x004c, code lost:
    
        r1 = r21.LJJJJI();
     */
    /* JADX WARN: Code restructure failed: missing block: B:23:0x0052, code lost:
    
        if ((r1 instanceof com.bytedance.hybrid.spark.page.SparkActivity) == false) goto L25;
     */
    /* JADX WARN: Code restructure failed: missing block: B:24:0x0054, code lost:
    
        r11 = (com.bytedance.hybrid.spark.page.SparkActivity) r1;
     */
    /* JADX WARN: Code restructure failed: missing block: B:25:0x0057, code lost:
    
        r2 = new java.util.LinkedHashMap();
        r0 = X.04Zx.LIZ;
     */
    /* JADX WARN: Code restructure failed: missing block: B:26:0x0066, code lost:
    
        if (X.04Zx.LIZLLL() == false) goto L29;
     */
    /* JADX WARN: Code restructure failed: missing block: B:27:0x0068, code lost:
    
        r0 = X.04au.LIZIZ();
        r9 = com.ss.android.ugc.aweme.framework.services.ServiceManager.get().getService(com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.application.IApplicationDependencyService.class);
        X.04au.LIZ(r0, com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.application.IApplicationDependencyService.class, (com.ss.android.ugc.aweme.ecommerce.saas.core.IECommerceHostService) r9);
        r9 = (com.ss.android.ugc.aweme.ecommerce.saas.core.IECommerceHostService) r9;
     */
    /* JADX WARN: Code restructure failed: missing block: B:28:0x0080, code lost:
    
        r2.put("package_type", ((com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.application.IApplicationDependencyService) r9).getChannel());
     */
    /* JADX WARN: Code restructure failed: missing block: B:29:0x008a, code lost:
    
        r9 = X.04au.LJFF(com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.application.IApplicationDependencyService.class);
     */
    /* JADX WARN: Code restructure failed: missing block: B:30:0x0091, code lost:
    
        if (r11 == null) goto L34;
     */
    /* JADX WARN: Code restructure failed: missing block: B:31:0x0093, code lost:
    
        r1 = com.bytedance.hybrid.spark.page.SparkActivity.class.getCanonicalName();
     */
    /* JADX WARN: Code restructure failed: missing block: B:32:0x0099, code lost:
    
        if (r1 == null) goto L34;
     */
    /* JADX WARN: Code restructure failed: missing block: B:33:0x009b, code lost:
    
        r0 = (java.lang.String) r2.put("location", r1);
     */
    /* JADX WARN: Code restructure failed: missing block: B:34:0x00a3, code lost:
    
        r2.put("business", "GECC");
        r2.put("in_schema", r22);
        X.06CB.LIZJ("gecc_schema_report", r2);
        X.030D.constructor-impl(kotlin.Unit.LIZ);
     */
    /* JADX WARN: Removed duplicated region for block: B:50:0x00fc A[Catch: all -> 0x0127, TryCatch #0 {all -> 0x0127, blocks: (B:38:0x00c7, B:40:0x00d3, B:42:0x00dc, B:44:0x00e8, B:47:0x00f2, B:48:0x00f6, B:50:0x00fc, B:58:0x011f, B:53:0x0109, B:54:0x010d, B:56:0x0113), top: B:68:0x00c7 }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void handleSparkContext(com.bytedance.hybrid.spark.SparkContext r21, java.lang.String r22) throws java.io.UnsupportedEncodingException {
        /*
            Method dump skipped, instructions count: 350
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.ecommerce.smartcheck.core.interceptor.SmartCheckSchemaInterceptor.handleSparkContext(com.bytedance.hybrid.spark.SparkContext, java.lang.String):void");
    }

    public final boolean matchInterceptRules(RouteIntent routeIntent) {
        ServiceManager.get();
        return ((ISmartCheckIntegrate) SmartCheckIntegrateImpl.LIZLLL()).LIZIZ(routeIntent != null ? routeIntent.getUrl() : null);
    }

    public final boolean matchInterceptRules(String str) {
        return true;
    }

    /* JADX WARN: Code restructure failed: missing block: B:22:0x0047, code lost:
    
        if (r19 == null) goto L24;
     */
    /* JADX WARN: Code restructure failed: missing block: B:24:0x004a, code lost:
    
        r11 = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:25:0x004c, code lost:
    
        r11 = X.04Ae.LIZ(r19);
     */
    /* JADX WARN: Code restructure failed: missing block: B:26:0x0050, code lost:
    
        r3 = new java.util.LinkedHashMap();
        r0 = X.04Zx.LIZ;
     */
    /* JADX WARN: Code restructure failed: missing block: B:27:0x005f, code lost:
    
        if (X.04Zx.LIZLLL() == false) goto L30;
     */
    /* JADX WARN: Code restructure failed: missing block: B:28:0x0061, code lost:
    
        r0 = X.04au.LIZIZ();
        r9 = com.ss.android.ugc.aweme.framework.services.ServiceManager.get().getService(com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.application.IApplicationDependencyService.class);
        X.04au.LIZ(r0, com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.application.IApplicationDependencyService.class, (com.ss.android.ugc.aweme.ecommerce.saas.core.IECommerceHostService) r9);
        r9 = (com.ss.android.ugc.aweme.ecommerce.saas.core.IECommerceHostService) r9;
     */
    /* JADX WARN: Code restructure failed: missing block: B:29:0x0079, code lost:
    
        r3.put("package_type", ((com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.application.IApplicationDependencyService) r9).getChannel());
     */
    /* JADX WARN: Code restructure failed: missing block: B:30:0x0083, code lost:
    
        r9 = X.04au.LJFF(com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.application.IApplicationDependencyService.class);
     */
    /* JADX WARN: Code restructure failed: missing block: B:31:0x008a, code lost:
    
        if (r11 == null) goto L35;
     */
    /* JADX WARN: Code restructure failed: missing block: B:32:0x008c, code lost:
    
        r1 = r11.getClass().getCanonicalName();
     */
    /* JADX WARN: Code restructure failed: missing block: B:33:0x0094, code lost:
    
        if (r1 == null) goto L35;
     */
    /* JADX WARN: Code restructure failed: missing block: B:34:0x0096, code lost:
    
        r0 = (java.lang.String) r3.put("location", r1);
     */
    /* JADX WARN: Code restructure failed: missing block: B:35:0x009e, code lost:
    
        r3.put("business", "GECC");
     */
    /* JADX WARN: Code restructure failed: missing block: B:36:0x00a5, code lost:
    
        if (r5 == null) goto L38;
     */
    /* JADX WARN: Code restructure failed: missing block: B:37:0x00a7, code lost:
    
        r3.put("in_schema", r5);
     */
    /* JADX WARN: Code restructure failed: missing block: B:38:0x00ac, code lost:
    
        X.06CB.LIZJ("gecc_schema_report", r3);
        X.030D.constructor-impl(kotlin.Unit.LIZ);
     */
    /* JADX WARN: Removed duplicated region for block: B:54:0x00f8 A[Catch: all -> 0x0166, TryCatch #2 {all -> 0x0166, blocks: (B:42:0x00c3, B:44:0x00cf, B:46:0x00d8, B:48:0x00e4, B:51:0x00ee, B:52:0x00f2, B:54:0x00f8, B:56:0x0100, B:58:0x0106, B:70:0x012b, B:75:0x0134, B:77:0x013a, B:79:0x0140, B:80:0x0144, B:82:0x014a, B:83:0x0150, B:85:0x0156, B:87:0x0160, B:88:0x0162, B:61:0x010d, B:62:0x0111, B:64:0x0117, B:66:0x011f, B:68:0x0125), top: B:106:0x00c3 }] */
    /* JADX WARN: Removed duplicated region for block: B:86:0x015e  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean onInterceptRoute(android.content.Context r19, com.bytedance.router.RouteIntent r20) {
        /*
            Method dump skipped, instructions count: 405
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.ecommerce.smartcheck.core.interceptor.SmartCheckSchemaInterceptor.onInterceptRoute(android.content.Context, com.bytedance.router.RouteIntent):boolean");
    }

    public final /* synthetic */ boolean shouldHandleRoute(RouteIntent routeIntent) {
        return 11vQ.LIZ(this, routeIntent);
    }
}
