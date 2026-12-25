package X;

import android.content.Context;
import android.os.SystemClock;
import com.ss.android.ugc.aweme.commercialize.ucp.api.model.UcpEntryContext;
import com.ss.android.ugc.aweme.commercialize.ucp.impl.data.recommend.model.UcpRecommendationItem;
import java.util.Map;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS368S0200000_27_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0ztf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final /* synthetic */ class C235700ztf extends 03Js implements Function1<UcpRecommendationItem, Unit> {
    public C235700ztf(Object obj) {
        super(1, obj, C232260zo7.class, "openPdp", "openPdp(Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/recommend/model/UcpRecommendationItem;)V", 0);
    }

    public final Object invoke(Object obj) {
        UcpRecommendationItem ucpRecommendationItem = (UcpRecommendationItem) obj;
        C232260zo7 c232260zo7 = (C232260zo7) ((02zp) this).receiver;
        c232260zo7.getClass();
        long jElapsedRealtime = SystemClock.elapsedRealtime();
        if (!Intrinsics.LJI(ucpRecommendationItem.getProductId(), c232260zo7.LLJJJJJIL) || jElapsedRealtime - c232260zo7.LLJJJJLIIL >= 500) {
            c232260zo7.LLJJJJJIL = ucpRecommendationItem.getProductId();
            c232260zo7.LLJJJJLIIL = jElapsedRealtime;
            04ex r4 = new 04ex();
            C232260zo7.LIZ("tiktok_shop_id", ucpRecommendationItem.getTiktokShopId(), r4);
            C232260zo7.LIZ("tiktok_spu_id", ucpRecommendationItem.getTiktokSpuId(), r4);
            C232260zo7.LIZ("external_product_id", ucpRecommendationItem.getProductId(), r4);
            Integer num = ucpRecommendationItem.acAdType;
            if (num != null) {
                r4.put("ac_ad_type", String.valueOf(num.intValue()));
            }
            C232260zo7.LIZ("attribution_info", ucpRecommendationItem.attributionInfo, r4);
            r4.put("root_enter_from", "order_list_page");
            Map<String, String> mapLIZLLL = C237560zwf.LIZLLL(02y8.LIZIZ(r4), "ecommerce_centre_page", "buy_direct_order_list", "buy_direct_list", "", true, System.currentTimeMillis(), new C235000zsX());
            C10RY c10ry = new C10RY(mapLIZLLL, new Object[0]);
            long jCurrentTimeMillis = System.currentTimeMillis();
            String productId = ucpRecommendationItem.getProductId();
            String tiktokShopId = ucpRecommendationItem.getTiktokShopId();
            String tiktokSpuId = ucpRecommendationItem.getTiktokSpuId();
            String tiktokSpuId2 = ucpRecommendationItem.getTiktokSpuId();
            String productId2 = ucpRecommendationItem.getProductId();
            Long lValueOf = Long.valueOf(jCurrentTimeMillis);
            C10CN.LIZ.getClass();
            C10FQ.LIZ.getClass();
            C10JZ c10jzLJFF = C2445710Ja.LJFF(C2445710Ja.LIZIZ(C10CN.LIZIZ, productId, null, 12), C2445710Ja.LIZIZ(C10CN.LIZJ, "order_list_page", null, 12), C2445710Ja.LIZIZ(C10FQ.LIZIZ, tiktokShopId, null, 12), C2445710Ja.LIZ(C10FQ.LJFF, tiktokSpuId), C2445710Ja.LIZ(C10FQ.LJIIIZ, tiktokSpuId2), C2445710Ja.LIZ(C10FQ.LJIIJ, productId2), C2445710Ja.LJ(C10CN.LIZLLL, "different_store"), C2445710Ja.LJ(C10CN.LJ, 0), C2445710Ja.LJ(C10CN.LJFF, lValueOf));
            C10RY.LJJJZ(c10ry, "order_ucp_list_recommend_click", null, c10jzLJFF, null, new AwS368S0200000_27_I1(c10jzLJFF, 140), 24);
            C10RY.LJLJJL(c10ry, null, ucpRecommendationItem.getProductId(), "order_list_page", null, ucpRecommendationItem.getTiktokShopId(), ucpRecommendationItem.getTiktokSpuId(), ucpRecommendationItem.getTiktokSpuId(), ucpRecommendationItem.getProductId(), "different_store", 0, Long.valueOf(jCurrentTimeMillis), 8);
            Map mapLJIIZILJ = 02y9.LJIIZILJ(mapLIZLLL, new Pair("previous_page", "buy_direct_order_list"));
            C234300zrP c234300zrP = C234300zrP.LIZ;
            Context context = c232260zo7.getContext();
            0u12 r21 = 0u12.REUSE_PREPARED_TRACK;
            UcpEntryContext ucpEntryContext = new UcpEntryContext(EnumC232590zoe.STANDARD, null, null, null, false, null, false);
            c234300zrP.getClass();
            C234300zrP.LIZIZ(context, ucpRecommendationItem, mapLJIIZILJ, ucpEntryContext, null, "order_list_page", "ecommerce_centre_page", r21);
        }
        return Unit.LIZ;
    }
}
