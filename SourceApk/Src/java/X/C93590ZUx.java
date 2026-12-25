package X;

import com.ss.android.ugc.aweme.commercialize.quickconversion.api.shopify.model.ShopifySkuCheckoutJsProductDetail;
import com.ss.android.ugc.aweme.feed.model.AwemeRawAd;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.commercialize.chatagent.common.shopify.ShopifySkuCheckoutManager$Companion$getProductByJsUrl$1", f = "ShopifySkuCheckoutManager.kt", l = {109, 110}, m = "invokeSuspend")
/* renamed from: X.0ZUx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C93590ZUx extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;
    public final /* synthetic */ AwemeRawAd LLJJJ;
    public final /* synthetic */ Function1<ShopifySkuCheckoutJsProductDetail, Unit> LLJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C93590ZUx(String str, String str2, String str3, AwemeRawAd awemeRawAd, Function1<? super ShopifySkuCheckoutJsProductDetail, Unit> function1, 03z4<? super C93590ZUx> r7) {
        super(2, r7);
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = str2;
        this.LLJJIJIL = str3;
        this.LLJJJ = awemeRawAd;
        this.LLJJJIL = function1;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r9) {
        return new C93590ZUx(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, r9);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("ShopifySkuCheckoutManager$Companion@c0e0.getProductByJsUrl$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            String str = this.LLJJIJI;
            String str2 = this.LLJJIJIIJIL;
            String str3 = this.LLJJIJIL;
            AwemeRawAd awemeRawAd = this.LLJJJ;
            this.LL = 1;
            obj = 040A.LJI(this, 03M1.LIZJ, new C93610ZUz(str, str3, str2, awemeRawAd, null));
            if (obj == objLJFF) {
                02xm.LIZIZ("ShopifySkuCheckoutManager$Companion@c0e0.getProductByJsUrl$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                if (i != 2) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                042g.LIZIZ(obj);
                Unit unit = Unit.LIZ;
                02xm.LIZIZ("ShopifySkuCheckoutManager$Companion@c0e0.getProductByJsUrl$1");
                return unit;
            }
            042g.LIZIZ(obj);
        }
        03MN r0 = 03M1.LIZ;
        03Ow r3 = 03Nw.LIZ;
        C93600ZUy c93600ZUy = new C93600ZUy(this.LLJJJIL, (ShopifySkuCheckoutJsProductDetail) obj, null);
        this.LL = 2;
        if (040A.LJI(this, r3, c93600ZUy) == objLJFF) {
            02xm.LIZIZ("ShopifySkuCheckoutManager$Companion@c0e0.getProductByJsUrl$1");
            return objLJFF;
        }
        Unit unit2 = Unit.LIZ;
        02xm.LIZIZ("ShopifySkuCheckoutManager$Companion@c0e0.getProductByJsUrl$1");
        return unit2;
    }
}
