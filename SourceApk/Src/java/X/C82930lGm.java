package X;

import com.ss.android.ugc.aweme.commercialize.feed.CommerceVideoDelegateKt;
import com.ss.android.ugc.aweme.commercialize.service.IAmazonAdRealtimeInfoService;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.commercialize.amazoncheckoutad.AmazonAdRealtimeInfoResult;
import h3s.a;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.commercialize.feed.CommerceVideoDelegateKt$requestAmazonRealtimeInfo$1", f = "CommerceVideoDelegateKt.kt", l = {3300, 3303}, m = "invokeSuspend")
/* renamed from: X.0lGm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C82930lGm extends AbstractC252903z8 implements Function2<C033M, InterfaceC252503z4<? super Unit>, Object> {
    public IAmazonAdRealtimeInfoService LL;
    public Aweme LLJJIJI;
    public AmazonAdRealtimeInfoResult LLJJIJIIJIL;
    public int LLJJIJIL;
    public final /* synthetic */ Aweme LLJJJ;
    public final /* synthetic */ CommerceVideoDelegateKt LLJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C82930lGm(CommerceVideoDelegateKt commerceVideoDelegateKt, Aweme aweme, InterfaceC252503z4 interfaceC252503z4) {
        super(2, interfaceC252503z4);
        this.LLJJJ = aweme;
        this.LLJJJIL = commerceVideoDelegateKt;
    }

    @Override // h3s.a
    public final InterfaceC252503z4<Unit> create(Object obj, InterfaceC252503z4<?> interfaceC252503z4) {
        return new C82930lGm(this.LLJJJIL, this.LLJJJ, interfaceC252503z4);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(C033M c033m, InterfaceC252503z4<? super Unit> interfaceC252503z4) {
        return ((a) create(c033m, interfaceC252503z4)).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:8:0x001f  */
    @Override // h3s.a
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r12) {
        /*
            r11 = this;
            java.lang.String r10 = "CommerceVideoDelegateKt@740c.requestAmazonRealtimeInfo$1"
            X.02xm.LIZ(r10)
            java.lang.Object r6 = X.C042Q.LJFF()
            int r0 = r11.LLJJIJIL
            r7 = 2
            r2 = 1
            r5 = 0
            if (r0 == 0) goto L28
            if (r0 == r2) goto L74
            if (r0 != r7) goto La1
            com.ss.android.ugc.aweme.feed.model.commercialize.amazoncheckoutad.AmazonAdRealtimeInfoResult r9 = r11.LLJJIJIIJIL
            com.ss.android.ugc.aweme.feed.model.Aweme r8 = r11.LLJJIJI
            com.ss.android.ugc.aweme.commercialize.service.IAmazonAdRealtimeInfoService r4 = r11.LL
            X.C2641042g.LIZIZ(r12)
        L1d:
            if (r8 == 0) goto L22
            r4.LIZJ(r9, r8)
        L22:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            X.02xm.LIZIZ(r10)
            return r0
        L28:
            X.C2641042g.LIZIZ(r12)
            com.ss.android.ugc.aweme.framework.services.ServiceManager.get()
            r1 = 0
            java.lang.Class<com.ss.android.ugc.aweme.commercialize.service.IAmazonAdRealtimeInfoService> r0 = com.ss.android.ugc.aweme.commercialize.service.IAmazonAdRealtimeInfoService.class
            java.lang.Object r4 = com.ss.android.ugc.aweme.framework.services.SpiInlineHelper.getServiceFromMap(r0, r1, r1)
            if (r4 != 0) goto L4a
            com.ss.android.ugc.aweme.ad.feed.amazoncheckout.AmazonAdRealtimeInfoServiceImpl r4 = com.ss.android.ugc.aweme.ad.feed.amazoncheckout.AmazonAdRealtimeInfoServiceImpl.LIZ
            if (r4 != 0) goto L4a
            java.lang.Class<com.ss.android.ugc.aweme.ad.feed.amazoncheckout.AmazonAdRealtimeInfoServiceImpl> r1 = com.ss.android.ugc.aweme.ad.feed.amazoncheckout.AmazonAdRealtimeInfoServiceImpl.class
            monitor-enter(r1)
            com.ss.android.ugc.aweme.ad.feed.amazoncheckout.AmazonAdRealtimeInfoServiceImpl r4 = com.ss.android.ugc.aweme.ad.feed.amazoncheckout.AmazonAdRealtimeInfoServiceImpl.LIZ     // Catch: java.lang.Throwable -> La9
            if (r4 != 0) goto L49
            com.ss.android.ugc.aweme.ad.feed.amazoncheckout.AmazonAdRealtimeInfoServiceImpl r4 = new com.ss.android.ugc.aweme.ad.feed.amazoncheckout.AmazonAdRealtimeInfoServiceImpl     // Catch: java.lang.Throwable -> La9
            r4.<init>()     // Catch: java.lang.Throwable -> La9
            com.ss.android.ugc.aweme.ad.feed.amazoncheckout.AmazonAdRealtimeInfoServiceImpl.LIZ = r4     // Catch: java.lang.Throwable -> La9
        L49:
            monitor-exit(r1)
        L4a:
            com.ss.android.ugc.aweme.commercialize.service.IAmazonAdRealtimeInfoService r4 = (com.ss.android.ugc.aweme.commercialize.service.IAmazonAdRealtimeInfoService) r4
            com.ss.android.ugc.aweme.feed.model.Aweme r0 = r11.LLJJJ
            if (r0 == 0) goto L72
            java.lang.String r1 = r0.getAid()
        L54:
            com.ss.android.ugc.aweme.feed.model.Aweme r0 = r11.LLJJJ
            if (r0 == 0) goto L70
            com.ss.android.ugc.aweme.feed.model.AwemeRawAd r0 = r0.getAwemeRawAd()
            if (r0 == 0) goto L70
            com.ss.android.ugc.aweme.feed.model.commercialize.amazoncheckoutad.AmazonCheckoutAdModel r0 = r0.getAmazonCheckoutData()
        L62:
            r11.LL = r4
            r11.LLJJIJIL = r2
            java.lang.Object r12 = r4.LIZIZ(r1, r0, r11)
            if (r12 != r6) goto L79
            X.02xm.LIZIZ(r10)
            return r6
        L70:
            r0 = r5
            goto L62
        L72:
            r1 = r5
            goto L54
        L74:
            com.ss.android.ugc.aweme.commercialize.service.IAmazonAdRealtimeInfoService r4 = r11.LL
            X.C2641042g.LIZIZ(r12)
        L79:
            r9 = r12
            com.ss.android.ugc.aweme.feed.model.commercialize.amazoncheckoutad.AmazonAdRealtimeInfoResult r9 = (com.ss.android.ugc.aweme.feed.model.commercialize.amazoncheckoutad.AmazonAdRealtimeInfoResult) r9
            if (r9 == 0) goto L22
            com.ss.android.ugc.aweme.feed.model.Aweme r8 = r11.LLJJJ
            com.ss.android.ugc.aweme.commercialize.feed.CommerceVideoDelegateKt r3 = r11.LLJJJIL
            org.json.JSONObject r2 = r9.adInfoJsonObject
            if (r2 == 0) goto L1d
            X.03MN r0 = X.C03M1.LIZ
            X.03Ow r1 = X.C065503Nw.LIZ
            X.0lGn r0 = new X.0lGn
            r0.<init>(r3, r2, r5)
            r11.LL = r4
            r11.LLJJIJI = r8
            r11.LLJJIJIIJIL = r9
            r11.LLJJIJIL = r7
            java.lang.Object r0 = X.C040A.LJI(r11, r1, r0)
            if (r0 != r6) goto L1d
            X.02xm.LIZIZ(r10)
            return r6
        La1:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        La9:
            r0 = move-exception
            monitor-exit(r1)
            throw r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C82930lGm.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
