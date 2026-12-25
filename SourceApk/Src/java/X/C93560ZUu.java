package X;

import com.ss.android.ugc.aweme.feed.model.AwemeRawAd;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.commercialize.quickconversion.shopify.ShopifySkuCheckoutServiceImpl$preloadShopifySkuData$1", f = "ShopifySkuCheckoutServiceImpl.kt", l = {470}, m = "invokeSuspend")
/* renamed from: X.0ZUu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C93560ZUu extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ AwemeRawAd LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;
    public final /* synthetic */ String LLJJJ;
    public final /* synthetic */ String LLJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C93560ZUu(AwemeRawAd awemeRawAd, String str, String str2, String str3, String str4, 03z4<? super C93560ZUu> r7) {
        super(2, r7);
        this.LLJJIJI = awemeRawAd;
        this.LLJJIJIIJIL = str;
        this.LLJJIJIL = str2;
        this.LLJJJ = str3;
        this.LLJJJIL = str4;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r9) {
        return new C93560ZUu(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, r9);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("ShopifySkuCheckoutServiceImpl@ae09.preloadShopifySkuData$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            AwemeRawAd awemeRawAd = this.LLJJIJI;
            String str = this.LLJJIJIIJIL;
            String str2 = this.LLJJIJIL;
            String str3 = this.LLJJJ;
            String str4 = this.LLJJJIL;
            if (str4 == null) {
                str4 = "";
            }
            this.LL = 1;
            obj = 040A.LJI(this, 03M1.LIZJ, new C232431Xem(awemeRawAd, str2, str4, str, str3, null, null));
            if (obj == objLJFF) {
                02xm.LIZIZ("ShopifySkuCheckoutServiceImpl@ae09.preloadShopifySkuData$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        if (obj != null) {
            String str5 = this.LLJJJIL;
            C93580ZUw.LIZIZ.put(str5 != null ? str5 : "", obj);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("ShopifySkuCheckoutServiceImpl@ae09.preloadShopifySkuData$1");
        return unit;
    }
}
