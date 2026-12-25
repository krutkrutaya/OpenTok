package X;

import com.ss.android.ugc.aweme.ad.feed.amazoncheckout.AmazonAdRealtimeInfoServiceImpl;
import com.ss.android.ugc.aweme.commercialize.service.IAmazonAdRealtimeInfoService;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeRawAd;
import com.ss.android.ugc.aweme.feed.model.commercialize.amazoncheckoutad.AmazonAdRealtimeInfoResult;
import com.ss.android.ugc.aweme.feed.model.commercialize.amazoncheckoutad.AmazonCheckoutAdModel;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.framework.services.SpiInlineHelper;
import h3s.a;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.ad.feed.carousel.tag.CommerceCarouselTagAmazonHandler$getAmazonProductInfo$1", f = "CommerceCarouselTagAmazonHandler.kt", l = {52, 57}, m = "invokeSuspend")
/* renamed from: X.0lGl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C82920lGl extends AbstractC252903z8 implements Function2<C033M, InterfaceC252503z4<? super Unit>, Object> {
    public IAmazonAdRealtimeInfoService LL;
    public int LLJJIJI;
    public final /* synthetic */ Aweme LLJJIJIIJIL;
    public final /* synthetic */ Function1<AmazonAdRealtimeInfoResult, Unit> LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C82920lGl(Aweme aweme, Function1<? super AmazonAdRealtimeInfoResult, Unit> function1, InterfaceC252503z4<? super C82920lGl> interfaceC252503z4) {
        super(2, interfaceC252503z4);
        this.LLJJIJIIJIL = aweme;
        this.LLJJIJIL = function1;
    }

    @Override // h3s.a
    public final InterfaceC252503z4<Unit> create(Object obj, InterfaceC252503z4<?> interfaceC252503z4) {
        return new C82920lGl(this.LLJJIJIIJIL, this.LLJJIJIL, interfaceC252503z4);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(C033M c033m, InterfaceC252503z4<? super Unit> interfaceC252503z4) {
        return ((a) create(c033m, interfaceC252503z4)).invokeSuspend(Unit.LIZ);
    }

    @Override // h3s.a
    public final Object invokeSuspend(Object obj) {
        IAmazonAdRealtimeInfoService iAmazonAdRealtimeInfoService;
        Object objLIZIZ = obj;
        02xm.LIZ("CommerceCarouselTagAmazonHandler@e878.getAmazonProductInfo$1");
        Object objLJFF = C042Q.LJFF();
        int i = this.LLJJIJI;
        if (i == 0) {
            C2641042g.LIZIZ(objLIZIZ);
            ServiceManager.get();
            Object serviceFromMap = SpiInlineHelper.getServiceFromMap(IAmazonAdRealtimeInfoService.class, false, false);
            if (serviceFromMap == null && (serviceFromMap = AmazonAdRealtimeInfoServiceImpl.LIZ) == null) {
                synchronized (AmazonAdRealtimeInfoServiceImpl.class) {
                    AmazonAdRealtimeInfoServiceImpl amazonAdRealtimeInfoServiceImpl = AmazonAdRealtimeInfoServiceImpl.LIZ;
                    serviceFromMap = amazonAdRealtimeInfoServiceImpl;
                    if (amazonAdRealtimeInfoServiceImpl == null) {
                        AmazonAdRealtimeInfoServiceImpl amazonAdRealtimeInfoServiceImpl2 = new AmazonAdRealtimeInfoServiceImpl();
                        AmazonAdRealtimeInfoServiceImpl.LIZ = amazonAdRealtimeInfoServiceImpl2;
                        serviceFromMap = amazonAdRealtimeInfoServiceImpl2;
                    }
                }
            }
            iAmazonAdRealtimeInfoService = (IAmazonAdRealtimeInfoService) serviceFromMap;
            String aid = this.LLJJIJIIJIL.getAid();
            AwemeRawAd awemeRawAd = this.LLJJIJIIJIL.getAwemeRawAd();
            AmazonCheckoutAdModel amazonCheckoutData = awemeRawAd != null ? awemeRawAd.getAmazonCheckoutData() : null;
            this.LL = iAmazonAdRealtimeInfoService;
            this.LLJJIJI = 1;
            objLIZIZ = iAmazonAdRealtimeInfoService.LIZIZ(aid, amazonCheckoutData, this);
            if (objLIZIZ == objLJFF) {
                02xm.LIZIZ("CommerceCarouselTagAmazonHandler@e878.getAmazonProductInfo$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                if (i != 2) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                C2641042g.LIZIZ(objLIZIZ);
                Unit unit = Unit.LIZ;
                02xm.LIZIZ("CommerceCarouselTagAmazonHandler@e878.getAmazonProductInfo$1");
                return unit;
            }
            iAmazonAdRealtimeInfoService = this.LL;
            C2641042g.LIZIZ(objLIZIZ);
        }
        AmazonAdRealtimeInfoResult amazonAdRealtimeInfoResult = (AmazonAdRealtimeInfoResult) objLIZIZ;
        if (amazonAdRealtimeInfoResult != null) {
            Function1<AmazonAdRealtimeInfoResult, Unit> function1 = this.LLJJIJIL;
            Aweme aweme = this.LLJJIJIIJIL;
            C03MN c03mn = C03M1.LIZ;
            AbstractC068103Ow abstractC068103Ow = C065503Nw.LIZ;
            C82980lGr c82980lGr = new C82980lGr(function1, amazonAdRealtimeInfoResult, iAmazonAdRealtimeInfoService, aweme, null);
            this.LL = null;
            this.LLJJIJI = 2;
            if (C040A.LJI(this, abstractC068103Ow, c82980lGr) == objLJFF) {
                02xm.LIZIZ("CommerceCarouselTagAmazonHandler@e878.getAmazonProductInfo$1");
                return objLJFF;
            }
        }
        Unit unit2 = Unit.LIZ;
        02xm.LIZIZ("CommerceCarouselTagAmazonHandler@e878.getAmazonProductInfo$1");
        return unit2;
    }
}
