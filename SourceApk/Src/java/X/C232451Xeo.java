package X;

import android.content.Context;
import com.ss.android.ugc.aweme.commercialize.quickconversion.api.shopify.model.ShopifySkuCheckoutProductDetailData;
import com.ss.android.ugc.aweme.commercialize.quickconversion.shopify.ShopifySkuCheckoutServiceImpl;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1Xeo, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C232451Xeo extends 02zD implements Function1<ShopifySkuCheckoutProductDetailData, Unit> {
    public final /* synthetic */ ShopifySkuCheckoutServiceImpl LL;
    public final /* synthetic */ 0372 LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ Aweme LLJJIJIL;
    public final /* synthetic */ String LLJJJ;
    public final /* synthetic */ Context LLJJJIL;
    public final /* synthetic */ String LLJJJJ;
    public final /* synthetic */ boolean LLJJJJJIL;
    public final /* synthetic */ InterfaceC232361Xef LLJJJJLIIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C232451Xeo(ShopifySkuCheckoutServiceImpl shopifySkuCheckoutServiceImpl, 0372 r3, String str, Aweme aweme, String str2, Context context, String str3, boolean z, InterfaceC232361Xef interfaceC232361Xef) {
        super(1);
        this.LL = shopifySkuCheckoutServiceImpl;
        this.LLJJIJI = r3;
        this.LLJJIJIIJIL = str;
        this.LLJJIJIL = aweme;
        this.LLJJJ = str2;
        this.LLJJJIL = context;
        this.LLJJJJ = str3;
        this.LLJJJJJIL = z;
        this.LLJJJJLIIL = interfaceC232361Xef;
    }

    public final Object invoke(Object obj) {
        ShopifySkuCheckoutProductDetailData shopifySkuCheckoutProductDetailData = (ShopifySkuCheckoutProductDetailData) obj;
        ShopifySkuCheckoutServiceImpl shopifySkuCheckoutServiceImpl = this.LL;
        0372 r0 = this.LLJJIJI;
        shopifySkuCheckoutServiceImpl.getClass();
        ShopifySkuCheckoutServiceImpl.LJIIJJI(r0);
        if (shopifySkuCheckoutProductDetailData == null) {
            this.LL.getClass();
            this.LL.getClass();
            String str = this.LLJJIJIIJIL;
            Aweme aweme = this.LLJJIJIL;
            ShopifySkuCheckoutServiceImpl.LJIIJ(new C232491Xes(2, 0, str, aweme != null ? aweme.getAwemeRawAd() : null, this.LLJJJ));
            ShopifySkuCheckoutServiceImpl shopifySkuCheckoutServiceImpl2 = this.LL;
            Context context = this.LLJJJIL;
            Aweme aweme2 = this.LLJJIJIL;
            String str2 = this.LLJJJ;
            shopifySkuCheckoutServiceImpl2.getClass();
            ShopifySkuCheckoutServiceImpl.LJI(context, aweme2, str2);
        } else {
            String str3 = shopifySkuCheckoutProductDetailData.errorMessage;
            if (str3 == null || !03Tx.LIZ(str3)) {
                C93580ZUw.LIZIZ.put(this.LLJJJJ, shopifySkuCheckoutProductDetailData);
                this.LL.LJIIIIZZ(this.LLJJJIL, this.LLJJJ, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJJJIL, this.LLJJJJLIIL, shopifySkuCheckoutProductDetailData);
            } else {
                this.LL.getClass();
                this.LL.getClass();
                String str4 = this.LLJJIJIIJIL;
                Aweme aweme3 = this.LLJJIJIL;
                ShopifySkuCheckoutServiceImpl.LJIIJ(new C232491Xes(2, 0, str4, aweme3 != null ? aweme3.getAwemeRawAd() : null, this.LLJJJ));
                ShopifySkuCheckoutServiceImpl shopifySkuCheckoutServiceImpl3 = this.LL;
                Context context2 = this.LLJJJIL;
                Aweme aweme4 = this.LLJJIJIL;
                String str5 = this.LLJJJ;
                shopifySkuCheckoutServiceImpl3.getClass();
                ShopifySkuCheckoutServiceImpl.LJI(context2, aweme4, str5);
            }
        }
        return Unit.LIZ;
    }
}
