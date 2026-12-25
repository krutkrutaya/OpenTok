package X;

import com.ss.android.ugc.aweme.commercialize.quickconversion.shopify.ui.sheet.ShopifySkuCheckoutBottomSheet;
import com.ss.android.ugc.aweme.feed.model.AwemeRawAd;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS81S0210000_43_I1;

@09Vr(c = "com.ss.android.ugc.aweme.commercialize.quickconversion.shopify.ui.sheet.ShopifySkuCheckoutBottomSheet$loadProductDetail$1", f = "ShopifySkuCheckoutBottomSheet.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.1Xec, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C232331Xec extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ ShopifySkuCheckoutBottomSheet LL;
    public final /* synthetic */ Map<String, String> LLJJIJI;
    public final /* synthetic */ boolean LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C232331Xec(ShopifySkuCheckoutBottomSheet shopifySkuCheckoutBottomSheet, Map<String, String> map, boolean z, 03z4<? super C232331Xec> r5) {
        super(2, r5);
        this.LL = shopifySkuCheckoutBottomSheet;
        this.LLJJIJI = map;
        this.LLJJIJIIJIL = z;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C232331Xec(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("ShopifySkuCheckoutBottomSheet@a87e.loadProductDetail$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        try {
            String strLIZIZ = 0qHW.LIZIZ(this.LL.LIZIZ.pdpUrl);
            if (!this.LLJJIJIIJIL) {
                ShopifySkuCheckoutBottomSheet shopifySkuCheckoutBottomSheet = this.LL;
                shopifySkuCheckoutBottomSheet.LJFF = true;
                shopifySkuCheckoutBottomSheet.LJII();
            }
            C232531Xew c232531Xew = this.LL.LIZJ;
            if (c232531Xew != null) {
                c232531Xew.LJIIL.setLoading(true);
            }
            C232531Xew c232531Xew2 = this.LL.LIZJ;
            if (c232531Xew2 != null) {
                c232531Xew2.LIZ(false);
            }
            ShopifySkuCheckoutBottomSheet shopifySkuCheckoutBottomSheet2 = this.LL;
            C232351Xee c232351Xee = shopifySkuCheckoutBottomSheet2.LIZIZ;
            AwemeRawAd awemeRawAd = c232351Xee.awemeRawAd;
            String str = c232351Xee.from;
            String str2 = c232351Xee.pdpUrl;
            String str3 = shopifySkuCheckoutBottomSheet2.LJIIJJI;
            Map<String, String> map = this.LLJJIJI;
            C232511Xeu.LIZ(awemeRawAd, str, strLIZIZ, str2, str3, map, new AwS81S0210000_43_I1(shopifySkuCheckoutBottomSheet2, (ShopifySkuCheckoutBottomSheet) map, (Map<String, String>) this.LLJJIJIIJIL, true));
        } catch (Exception e) {
            this.LL.LJFF(07Hl.LJ(2));
            C232531Xew c232531Xew3 = this.LL.LIZJ;
            if (c232531Xew3 != null) {
                c232531Xew3.LJIIL.setLoading(false);
            }
            this.LL.LIZLLL(e, this.LLJJIJIIJIL);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("ShopifySkuCheckoutBottomSheet@a87e.loadProductDetail$1");
        return unit;
    }
}
