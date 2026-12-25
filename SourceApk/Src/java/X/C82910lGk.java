package X;

import com.ss.android.ugc.aweme.ad.feed.amazoncheckout.AmazonAdRealtimeInfoServiceImpl;
import com.ss.android.ugc.aweme.commercialize.service.IAmazonAdRealtimeInfoService;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeRawAd;
import com.ss.android.ugc.aweme.feed.model.commercialize.amazoncheckoutad.AmazonAdRealtimeInfoResponse;
import com.ss.android.ugc.aweme.feed.model.commercialize.amazoncheckoutad.AmazonCheckoutAdModel;
import com.ss.android.ugc.aweme.feed.model.commercialize.amazoncheckoutad.AmazonProductDetailsModel;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.framework.services.SpiInlineHelper;
import h3s.a;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.ad.feed.carousel.tag.CommerceCarouselTagAmazonHandler$preloadAmazonProductInfo$1", f = "CommerceCarouselTagAmazonHandler.kt", l = {35}, m = "invokeSuspend")
/* renamed from: X.0lGk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C82910lGk extends AbstractC252903z8 implements Function2<C033M, InterfaceC252503z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ Aweme LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C82910lGk(Aweme aweme, InterfaceC252503z4<? super C82910lGk> interfaceC252503z4) {
        super(2, interfaceC252503z4);
        this.LLJJIJI = aweme;
    }

    @Override // h3s.a
    public final InterfaceC252503z4<Unit> create(Object obj, InterfaceC252503z4<?> interfaceC252503z4) {
        return new C82910lGk(this.LLJJIJI, interfaceC252503z4);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(C033M c033m, InterfaceC252503z4<? super Unit> interfaceC252503z4) {
        return ((a) create(c033m, interfaceC252503z4)).invokeSuspend(Unit.LIZ);
    }

    @Override // h3s.a
    public final Object invokeSuspend(Object obj) {
        AwemeRawAd awemeRawAd;
        AmazonCheckoutAdModel amazonCheckoutData;
        02xm.LIZ("CommerceCarouselTagAmazonHandler@e878.preloadAmazonProductInfo$1");
        Object objLJFF = C042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            C2641042g.LIZIZ(obj);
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
            IAmazonAdRealtimeInfoService iAmazonAdRealtimeInfoService = (IAmazonAdRealtimeInfoService) serviceFromMap;
            AwemeRawAd awemeRawAd2 = this.LLJJIJI.getAwemeRawAd();
            AmazonCheckoutAdModel amazonCheckoutData2 = awemeRawAd2 != null ? awemeRawAd2.getAmazonCheckoutData() : null;
            this.LL = 1;
            obj = iAmazonAdRealtimeInfoService.LIZ(amazonCheckoutData2, this);
            if (obj == objLJFF) {
                02xm.LIZIZ("CommerceCarouselTagAmazonHandler@e878.preloadAmazonProductInfo$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            C2641042g.LIZIZ(obj);
        }
        AmazonAdRealtimeInfoResponse amazonAdRealtimeInfoResponse = (AmazonAdRealtimeInfoResponse) obj;
        if (amazonAdRealtimeInfoResponse != null) {
            Aweme aweme = this.LLJJIJI;
            List<AmazonProductDetailsModel> productList = amazonAdRealtimeInfoResponse.getProductList();
            if (aweme != null && (awemeRawAd = aweme.getAwemeRawAd()) != null && (amazonCheckoutData = awemeRawAd.getAmazonCheckoutData()) != null) {
                amazonCheckoutData.setAmazonProductDetails(productList);
            }
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("CommerceCarouselTagAmazonHandler@e878.preloadAmazonProductInfo$1");
        return unit;
    }
}
