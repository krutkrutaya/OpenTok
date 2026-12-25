package X;

import com.ss.android.ugc.aweme.ecommerce.core.translate.repository.api.TranslationApi;
import com.ss.android.ugc.aweme.ecommerce.dependency.appsetting.AppSettingDependencyService;
import com.ss.android.ugc.aweme.ecommerce.network.IECRetrofitFactory;
import com.ss.android.ugc.aweme.ecommerce.saas.core.IECommerceHostService;
import com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.appsetting.IAppSettingDependencyService;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;

/* renamed from: X.1NsT, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C278311NsT {
    public static final /* synthetic */ C278311NsT LIZ = new C278311NsT();
    public static final IECRetrofitFactory LIZIZ;
    public static final TranslationApi LIZJ;
    public static final TranslationApi LIZLLL;
    public static final String LJ;

    static {
        IECommerceHostService iECommerceHostServiceLJFF;
        IECRetrofitFactory iECRetrofitFactory = (IECRetrofitFactory) ServiceManager.get().getService(IECRetrofitFactory.class);
        LIZIZ = iECRetrofitFactory;
        LIZJ = (TranslationApi) iECRetrofitFactory.LIZ("").create(TranslationApi.class);
        LIZLLL = (TranslationApi) iECRetrofitFactory.LIZ("https://api16-normal-alisg.helo-api.com").create(TranslationApi.class);
        04Zx r0 = 04Zx.LIZ;
        if (04Zx.LIZLLL()) {
            long jLIZIZ = 04au.LIZIZ();
            ServiceManager.get();
            iECommerceHostServiceLJFF = (IECommerceHostService) AppSettingDependencyService.spi$get$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_appsetting_IAppSettingDependencyService(false);
            04au.LIZ(jLIZIZ, IAppSettingDependencyService.class, iECommerceHostServiceLJFF);
        } else {
            iECommerceHostServiceLJFF = 04au.LJFF(IAppSettingDependencyService.class);
        }
        LJ = ((IAppSettingDependencyService) iECommerceHostServiceLJFF).getAppLanguage();
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x0022  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LIZ(java.lang.String r10, X.03z4<? super java.lang.String> r11) {
        /*
            r9 = this;
            boolean r0 = r11 instanceof X.C278301NsS
            if (r0 == 0) goto L22
            r7 = r11
            X.1NsS r7 = (X.C278301NsS) r7
            int r2 = r7.LLJJIJIIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L22
            int r2 = r2 - r1
            r7.LLJJIJIIJIL = r2
        L12:
            java.lang.Object r1 = r7.LL
            java.lang.Object r8 = X.042Q.LJFF()
            int r0 = r7.LLJJIJIIJIL
            r6 = 0
            r5 = 1
            r4 = 0
            if (r0 == 0) goto L30
            if (r0 != r5) goto L28
            goto L5c
        L22:
            X.1NsS r7 = new X.1NsS
            r7.<init>(r9, r11)
            goto L12
        L28:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        L30:
            X.042g.LIZIZ(r1)
            if (r10 == 0) goto L3f
            boolean r0 = kotlin.text.c0.LJJJJJ(r10)
            if (r0 != 0) goto L3f
            r0 = 0
        L3c:
            if (r0 == 0) goto L41
            return r4
        L3f:
            r0 = 1
            goto L3c
        L41:
            com.ss.android.ugc.aweme.ecommerce.core.translate.repository.model.TranslationContent r0 = new com.ss.android.ugc.aweme.ecommerce.core.translate.repository.model.TranslationContent     // Catch: java.lang.Exception -> L79
            r0.<init>(r10)     // Catch: java.lang.Exception -> L79
            java.util.List r0 = java.util.Collections.singletonList(r0)     // Catch: java.lang.Exception -> L79
            java.lang.String r3 = X.06ke.LJIIIIZZ(r0)     // Catch: java.lang.Exception -> L79
            com.ss.android.ugc.aweme.ecommerce.core.translate.repository.api.TranslationApi r2 = X.C278311NsT.LIZJ     // Catch: java.lang.Exception -> L79
            java.lang.String r1 = X.C278311NsT.LJ     // Catch: java.lang.Exception -> L79
            r7.LLJJIJIIJIL = r5     // Catch: java.lang.Exception -> L79
            r0 = 2
            java.lang.Object r1 = r2.getTranslation(r1, r3, r0, r7)     // Catch: java.lang.Exception -> L79
            if (r1 != r8) goto L5f
            return r8
        L5c:
            X.042g.LIZIZ(r1)     // Catch: java.lang.Exception -> L79
        L5f:
            com.ss.android.ugc.aweme.ecommerce.core.translate.repository.model.TranslationResponse r1 = (com.ss.android.ugc.aweme.ecommerce.core.translate.repository.model.TranslationResponse) r1     // Catch: java.lang.Exception -> L79
            java.lang.Integer r0 = r1.statusCode     // Catch: java.lang.Exception -> L79
            if (r0 == 0) goto L79
            int r0 = r0.intValue()     // Catch: java.lang.Exception -> L79
            if (r0 != 0) goto L79
            java.util.List r0 = r1.translatedContentList     // Catch: java.lang.Exception -> L79
            if (r0 == 0) goto L79
            java.lang.Object r0 = X.03SI.LJJLIIIJ(r6, r0)     // Catch: java.lang.Exception -> L79
            com.ss.android.ugc.aweme.ecommerce.core.translate.repository.model.TranslatedContent r0 = (com.ss.android.ugc.aweme.ecommerce.core.translate.repository.model.TranslatedContent) r0     // Catch: java.lang.Exception -> L79
            if (r0 == 0) goto L79
            java.lang.String r4 = r0.translatedContent     // Catch: java.lang.Exception -> L79
        L79:
            return r4
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C278311NsT.LIZ(java.lang.String, X.03z4):java.lang.Object");
    }
}
