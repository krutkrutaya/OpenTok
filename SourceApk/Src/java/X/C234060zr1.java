package X;

import com.ss.android.ugc.aweme.commercialize.ucp.api.model.CheckoutIntent;
import com.ss.android.ugc.aweme.commercialize.ucp.api.model.UcpEntryContext;
import com.ss.android.ugc.aweme.commercialize.ucp.impl.data.ordersv2.LocalOrderWrapper;
import com.ss.android.ugc.aweme.commercialize.ucp.impl.data.recommend.model.UcpRecommendationItem;
import com.ss.android.ugc.aweme.commercialize.ucp.impl.ui.pages.ordersv2.OrdersV2OrderDetailsActivity;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.text.c0;

/* renamed from: X.0zr1, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final /* synthetic */ class C234060zr1 extends 03Js implements Function1<UcpRecommendationItem, Unit> {
    public C234060zr1(Object obj) {
        super(1, obj, OrdersV2OrderDetailsActivity.class, "openPdp", "openPdp(Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/recommend/model/UcpRecommendationItem;)V", 0);
    }

    /* JADX WARN: Type inference failed for: r0v2, types: [android.content.Context, com.ss.android.ugc.aweme.commercialize.ucp.impl.ui.pages.ordersv2.OrdersV2OrderDetailsActivity] */
    public final Object invoke(Object obj) {
        LocalOrderWrapper localOrderWrapper;
        CheckoutIntent checkoutIntent;
        Map<String, String> map;
        LocalOrderWrapper localOrderWrapper2;
        Map<String, String> mapLJII;
        CheckoutIntent checkoutIntent2;
        UcpEntryContext ucpEntryContext;
        C237640zwn c237640zwnLJII;
        CheckoutIntent resolvedCheckoutIntent;
        CheckoutIntent resolvedCheckoutIntent2;
        Map<String, String> map2;
        List<AbstractC231460zmp> list;
        C231750znI c231750znI;
        UcpRecommendationItem product;
        List<AbstractC231460zmp> list2;
        C231750znI c231750znI2;
        UcpRecommendationItem product2;
        UcpRecommendationItem ucpRecommendationItem = (UcpRecommendationItem) obj;
        ?? r0 = (OrdersV2OrderDetailsActivity) ((02zp) this).receiver;
        if (r0.LLJJJJ != null) {
            EnumC232400zoL enumC232400zoL = r0.LLJJJJLIIL;
            if (enumC232400zoL == null) {
                enumC232400zoL = EnumC232400zoL.ORDER_CENTER;
            }
            C231810znO c231810znO = r0.LLJJLIIIJLLLLLLLZ;
            String str = null;
            if (c231810znO != null && (list2 = c231810znO.LIZ) != null) {
                ArrayList arrayList = new ArrayList();
                for (Object obj2 : list2) {
                    if (obj2 instanceof C231430zmm) {
                        arrayList.add(obj2);
                    }
                }
                ArrayList arrayList2 = new ArrayList();
                Iterator it = arrayList.iterator();
                while (it.hasNext()) {
                    AbstractC231400zmj abstractC231400zmj = ((C231430zmm) it.next()).LIZ;
                    if ((abstractC231400zmj instanceof C231750znI) && (c231750znI2 = (C231750znI) abstractC231400zmj) != null && (product2 = c231750znI2.getProduct()) != null) {
                        arrayList2.add(product2);
                    }
                }
                UcpRecommendationItem ucpRecommendationItem2 = (UcpRecommendationItem) 03SI.LJJLIIIIJ(arrayList2);
                if (ucpRecommendationItem2 != null) {
                    str = ucpRecommendationItem2.shopDomain;
                }
            }
            C231810znO c231810znO2 = r0.LLJJLIIIJLLLLLLLZ;
            if (c231810znO2 != null && (list = c231810znO2.LIZ) != null) {
                ArrayList arrayList3 = new ArrayList();
                for (Object obj3 : list) {
                    if (obj3 instanceof C231430zmm) {
                        arrayList3.add(obj3);
                    }
                }
                ArrayList arrayList4 = new ArrayList();
                Iterator it2 = arrayList3.iterator();
                while (it2.hasNext()) {
                    AbstractC231400zmj abstractC231400zmj2 = ((C231430zmm) it2.next()).LIZ;
                    if ((abstractC231400zmj2 instanceof C231750znI) && (c231750znI = (C231750znI) abstractC231400zmj2) != null && (product = c231750znI.getProduct()) != null) {
                        arrayList4.add(product);
                    }
                }
            }
            LocalOrderWrapper localOrderWrapper3 = r0.LLJJJJJIL;
            if ((localOrderWrapper3 == null || (resolvedCheckoutIntent2 = localOrderWrapper3.getResolvedCheckoutIntent()) == null || (map2 = resolvedCheckoutIntent2.passThrough) == null || map2.get("channel_name") == null) && (localOrderWrapper = r0.LLJJJJJIL) != null && (checkoutIntent = localOrderWrapper.checkoutIntent) != null && (map = checkoutIntent.passThrough) != null) {
                map.get("channel_name");
            }
            LocalOrderWrapper localOrderWrapper4 = r0.LLJJJJJIL;
            if ((localOrderWrapper4 == null || (resolvedCheckoutIntent = localOrderWrapper4.getResolvedCheckoutIntent()) == null || (mapLJII = resolvedCheckoutIntent.passThrough) == null) && ((localOrderWrapper2 = r0.LLJJJJJIL) == null || (checkoutIntent2 = localOrderWrapper2.checkoutIntent) == null || (mapLJII = checkoutIntent2.passThrough) == null)) {
                mapLJII = 02y9.LJII();
            }
            Map<String, String> mapLLLZIL = r0.LLLZIL();
            String tiktokSpuId = ucpRecommendationItem.getTiktokSpuId();
            if (c0.LJJJJJ(tiktokSpuId)) {
                tiktokSpuId = ucpRecommendationItem.getProductId();
            }
            Map mapLJFF = C237560zwf.LJFF(mapLLLZIL, "order_detail", enumC232400zoL.sourcePageType(mapLJII), false, 56);
            Map<String, String> mapLJI = C237560zwf.LJI(mapLLLZIL, mapLJFF);
            LocalOrderWrapper localOrderWrapper5 = r0.LLJJJJJIL;
            if (localOrderWrapper5 != null && (c237640zwnLJII = C237630zwm.LJII(localOrderWrapper5)) != null) {
                C237630zwm.LJIIIIZZ(c237640zwnLJII, tiktokSpuId, mapLJI);
            }
            C10RY c10ry = r0.LLJLIL;
            if (c10ry != null) {
                C10RY.LJLJJL(c10ry, r0.RC(), tiktokSpuId, "order_details", mapLJI, null, null, null, null, "same_store", null, null, 1776);
            }
            C234300zrP c234300zrP = C234300zrP.LIZ;
            String str2 = ucpRecommendationItem.shopDomain;
            if (str2 != null) {
                str = str2;
            }
            UcpRecommendationItem ucpRecommendationItemCopy = ucpRecommendationItem.copy(ucpRecommendationItem._protocolType, ucpRecommendationItem._id, ucpRecommendationItem._productId, ucpRecommendationItem.externalVariantId, ucpRecommendationItem._tiktokSpuId, ucpRecommendationItem.tiktokSpuName, ucpRecommendationItem.tiktokSpuImage, ucpRecommendationItem._tiktokShopId, ucpRecommendationItem.tiktokShopName, str, ucpRecommendationItem.url, ucpRecommendationItem.openUrl, ucpRecommendationItem.channelName, ucpRecommendationItem._title, ucpRecommendationItem.imageUrl, ucpRecommendationItem.currentPrice, ucpRecommendationItem.originalPrice, ucpRecommendationItem.rating, ucpRecommendationItem.reviewCount, ucpRecommendationItem.tag, ucpRecommendationItem.promotionLabel, ucpRecommendationItem.source, ucpRecommendationItem.pdpSupplementData, ucpRecommendationItem.externalShopName, ucpRecommendationItem.acAdType, ucpRecommendationItem.relatedPidInfo, ucpRecommendationItem.attributionInfo, ucpRecommendationItem.skuDefaultEnabled, ucpRecommendationItem.currencyCode);
            LocalOrderWrapper localOrderWrapper6 = r0.LLJJJJJIL;
            if (localOrderWrapper6 == null || (ucpEntryContext = localOrderWrapper6.entryContext) == null) {
                ucpEntryContext = new UcpEntryContext(EnumC232590zoe.STANDARD, null, null, null, false, null, false);
            }
            UcpEntryContext ucpEntryContextCopy = ucpEntryContext.copy(ucpEntryContext.entryCheckoutType, ucpEntryContext.paymentType, ucpEntryContext.viewSiteType, ucpEntryContext.viewSiteUrl, ucpEntryContext.resumeFromOrder, ucpEntryContext.businessParams, ucpEntryContext.blockFeedPlatformCoupon);
            0u12 r60 = 0u12.REUSE_PREPARED_TRACK;
            c234300zrP.getClass();
            C234300zrP.LIZIZ(r0, ucpRecommendationItemCopy, mapLJFF, ucpEntryContextCopy, null, "order_details", "order_detail", r60);
        }
        return Unit.LIZ;
    }
}
