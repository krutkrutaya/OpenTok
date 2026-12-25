package com.ss.android.ugc.aweme.ecommerce.search.suggest.api;

import X.00fM;
import X.010Q;
import X.02zF;
import X.02zH;
import X.030D;
import X.030F;
import X.03D3;
import X.03z4;
import X.043c;
import X.05XK;
import X.06qn;
import X.06tP;
import X.06wS;
import X.07Hl;
import X.0BKg;
import X.0BKi;
import X.0Cpa;
import X.0kEA;
import X.C0DY5;
import X.C277681BjO;
import X.C277721BjS;
import X.C277741BjU;
import X.C34040ErW;
import com.google.common.util.concurrent.ListenableFuture;
import com.ss.android.ugc.aweme.ecommerce.search.suggest.model.MiddleCouponModel;
import com.ss.android.ugc.aweme.ecommerce.search.utils.EcIntermediatePreload;
import com.ss.android.ugc.aweme.search.arch.v2.protocol.card.model.EcClickRecommendProductsResponse;
import com.ss.android.ugc.aweme.search.arch.v2.protocol.card.model.EcClickSearchResponse;
import java.lang.ref.WeakReference;
import java.util.Map;
import kotlin.jvm.internal.AFwS162S0000000_32_I1;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class EcSuggestWordsApi {
    public static final 02zH LIZ = 02zF.LIZJ(AFwS162S0000000_32_I1.get$arr$(230));
    public static final 02zH LIZIZ = 02zF.LIZJ(AFwS162S0000000_32_I1.get$arr$(229));

    public interface SuggestApi {
        @06qn
        @06wS("/aweme/v1/search/related_product/ecom/")
        Object fetchClickRecommendProductsData(@0BKi("aweme_id") String str, @0BKi("search_id") String str2, @0BKi("aweme_index") Integer num, @0BKi("keyword") String str3, @0BKi("search_channel") String str4, @0BKi("search_source") String str5, @0BKi("shown_count") int i, 03z4<? super EcClickRecommendProductsResponse> r8);

        @06qn
        @06wS("/aweme/v1/search/clicksug/ecom/")
        Object fetchClickSearchData(@0BKi("keyword") String str, @0BKi("card_position") String str2, @0BKi("card_type") String str3, @0BKi("group_card_type") String str4, @0BKi("src_id") String str5, @0BKi("from_group_id") String str6, @0BKi("ecom_user_actions") String str7, @0BKi("src_product_id") String str8, @0BKi("ctx_product_ids") String str9, @0BKi("dma_consent_status") Integer num, @0BKi("edm_consent_status") Integer num2, 03z4<? super EcClickSearchResponse> r12);

        @06tP("/aweme/v1/search/ttec/banner/")
        ListenableFuture<MiddleCouponModel> fetchCouponRequestData(@0BKg Map<String, String> map);

        @06qn
        @06wS("/aweme/v1/suggest/guide/")
        Object getSuggestWords(@0BKi("business_id") String str, @0BKi("from_group_id") String str2, @0BKi("word_in_box") String str3, @0BKi("current_placeholder") String str4, @0BKi("data_type") Integer num, @0BKi("req_source") String str5, @0BKi("history_list") String str6, @0BKi("last_search_query") String str7, @0BKi("last_search_source") String str8, @0BKi("last_search_group_id") String str9, @0BKi("has_effective_click") Integer num2, @0BKi("total_play_time") Long l, @0BKi("back_from_search") Integer num3, @0BKi("last_suggest_words") String str10, @0BKi("src_material_id") String str11, @0BKi("src_anchor_product_id") String str12, @0BKi("search_position") String str13, @0BKi("type") String str14, @0BKi("feedback_query_list") String str15, @0BKi("feedback_product_id_list") String str16, @0BKi("src_live_room_id") String str17, @0BKi("src_author_id") String str18, @0BKi("ecom_user_actions") String str19, @0BKi("extra") String str20, @0BKi("passThroughParams") String str21, @0BKi("is_non_personalized_search") Integer num4, @0BKi("dma_consent_status") Integer num5, @0BKi("traffic_diversion_info") String str22, 03z4<? super String> r29);

        @06qn
        @06wS("/aweme/v1/search/ttec/guide/")
        Object getSuggestWordsNew(@0BKi("business_id") String str, @0BKi("from_group_id") String str2, @0BKi("word_in_box") String str3, @0BKi("current_placeholder") String str4, @0BKi("data_type") Integer num, @0BKi("req_source") String str5, @0BKi("history_list") String str6, @0BKi("last_search_query") String str7, @0BKi("last_search_source") String str8, @0BKi("last_search_group_id") String str9, @0BKi("has_effective_click") Integer num2, @0BKi("total_play_time") Long l, @0BKi("back_from_search") Integer num3, @0BKi("last_suggest_words") String str10, @0BKi("src_material_id") String str11, @0BKi("src_anchor_product_id") String str12, @0BKi("search_position") String str13, @0BKi("type") String str14, @0BKi("feedback_query_list") String str15, @0BKi("feedback_product_id_list") String str16, @0BKi("src_live_room_id") String str17, @0BKi("src_author_id") String str18, @0BKi("ecom_user_actions") String str19, @0BKi("extra") String str20, @0BKi("passThroughParams") String str21, @0BKi("is_non_personalized_search") Integer num4, @0BKi("dma_consent_status") Integer num5, @0BKi("traffic_diversion_info") String str22, @0BKi("root_enter_from_type") Integer num6, @0BKi("session_first_request") Integer num7, @0BKi("last_search_method") String str23, 03z4<? super String> r32);

        @06qn
        @06wS("/aweme/v1/search/ttec/guide/")
        ListenableFuture<String> getSuggestWordsNew2(@0BKi("business_id") String str, @0BKi("from_group_id") String str2, @0BKi("word_in_box") String str3, @0BKi("current_placeholder") String str4, @0BKi("data_type") Integer num, @0BKi("req_source") String str5, @0BKi("history_list") String str6, @0BKi("last_search_query") String str7, @0BKi("last_search_source") String str8, @0BKi("last_search_group_id") String str9, @0BKi("has_effective_click") Integer num2, @0BKi("total_play_time") Long l, @0BKi("back_from_search") Integer num3, @0BKi("last_suggest_words") String str10, @0BKi("src_material_id") String str11, @0BKi("src_anchor_product_id") String str12, @0BKi("search_position") String str13, @0BKi("type") String str14, @0BKi("feedback_query_list") String str15, @0BKi("feedback_product_id_list") String str16, @0BKi("src_live_room_id") String str17, @0BKi("src_author_id") String str18, @0BKi("ecom_user_actions") String str19, @0BKi("extra") String str20, @0BKi("passThroughParams") String str21, @0BKi("is_non_personalized_search") Integer num4, @0BKi("dma_consent_status") Integer num5, @0BKi("traffic_diversion_info") String str22, @0BKi("root_enter_from_type") Integer num6, @0BKi("session_first_request") Integer num7, @0BKi("last_search_method") String str23);

        @06qn
        @06wS("/aweme/v1/suggest/guide/")
        010Q<String> getSuggestWordsWithRawString(@0BKi("business_id") String str, @0BKi("from_group_id") String str2, @0BKi("word_in_box") String str3, @0BKi("current_placeholder") String str4, @0BKi("data_type") Integer num, @0BKi("req_source") String str5, @0BKi("history_list") String str6, @0BKi("last_search_query") String str7, @0BKi("last_search_source") String str8, @0BKi("last_search_group_id") String str9, @0BKi("has_effective_click") Integer num2, @0BKi("total_play_time") Long l, @0BKi("back_from_search") Integer num3, @0BKi("last_suggest_words") String str10, @0BKi("src_material_id") String str11, @0BKi("src_anchor_product_id") String str12, @0BKi("search_position") String str13, @0BKi("type") String str14, @0BKi("feedback_query_list") String str15, @0BKi("feedback_product_id_list") String str16, @0BKi("ecom_user_actions") String str17, @0BKi("extra") String str18, @0BKi("passThroughParams") String str19);

        @06qn
        @06wS("/aweme/v1/suggest/guide/")
        03D3<String> getSuggestWordsWithRawStringSingle(@0BKi("business_id") String str, @0BKi("from_group_id") String str2, @0BKi("word_in_box") String str3, @0BKi("current_placeholder") String str4, @0BKi("data_type") Integer num, @0BKi("req_source") String str5, @0BKi("history_list") String str6, @0BKi("last_search_query") String str7, @0BKi("last_search_source") String str8, @0BKi("last_search_group_id") String str9, @0BKi("has_effective_click") Integer num2, @0BKi("total_play_time") Long l, @0BKi("back_from_search") Integer num3, @0BKi("last_suggest_words") String str10, @0BKi("src_material_id") String str11, @0BKi("src_anchor_product_id") String str12, @0BKi("search_position") String str13, @0BKi("type") String str14, @0BKi("feedback_query_list") String str15, @0BKi("feedback_product_id_list") String str16, @0BKi("ecom_user_actions") String str17, @0BKi("extra") String str18, @0BKi("is_non_personalized_search") Integer num4, @0BKi("dma_consent_status") Integer num5, @0BKi("passThroughParams") String str19);

        @06qn
        @06wS("/aweme/v1/search/ttec/guide/")
        03D3<String> getSuggestWordsWithRawStringSingleNew(@0BKi("business_id") String str, @0BKi("from_group_id") String str2, @0BKi("word_in_box") String str3, @0BKi("current_placeholder") String str4, @0BKi("data_type") Integer num, @0BKi("req_source") String str5, @0BKi("history_list") String str6, @0BKi("last_search_query") String str7, @0BKi("last_search_source") String str8, @0BKi("last_search_group_id") String str9, @0BKi("has_effective_click") Integer num2, @0BKi("total_play_time") Long l, @0BKi("back_from_search") Integer num3, @0BKi("last_suggest_words") String str10, @0BKi("src_material_id") String str11, @0BKi("src_anchor_product_id") String str12, @0BKi("search_position") String str13, @0BKi("type") String str14, @0BKi("feedback_query_list") String str15, @0BKi("feedback_product_id_list") String str16, @0BKi("ecom_user_actions") String str17, @0BKi("extra") String str18, @0BKi("is_non_personalized_search") Integer num4, @0BKi("dma_consent_status") Integer num5, @0BKi("passThroughParams") String str19, @0BKi("traffic_diversion_info") String str20, @0BKi("root_enter_from_type") Integer num6, @0BKi("session_first_request") Integer num7, @0BKi("last_search_method") String str21);
    }

    public static Object LIZ(C277681BjO c277681BjO, 03z4 r49) {
        String strI3;
        EcIntermediatePreload.Companion.getClass();
        String strLIZJ = EcIntermediatePreload.ecomUserActions;
        if (strLIZJ == null) {
            043c r1 = 0Cpa.LIZ;
            strLIZJ = 0Cpa.LIZJ(07Hl.LJ(C34040ErW.LIZ()), 0kEA.LIZ(c277681BjO.LJJIFFI));
        }
        EcIntermediatePreload.ecomUserActions = null;
        try {
            JSONObject jSONObject = new JSONObject();
            jSONObject.put("is_first_search", c277681BjO.LJJIIJZLJL ? 0 : 1);
            String str = c277681BjO.LJJIIJ;
            if (str != null) {
                jSONObject.put("refresh_time", str);
            }
            strI3 = 00fM.I3(jSONObject);
            030D.constructor-impl(strI3);
        } catch (Throwable th) {
            strI3 = new 030F(th);
            030D.constructor-impl(strI3);
        }
        String str2 = 030D.isFailure-impl(strI3) ? null : strI3;
        if (str2 == null) {
            str2 = "";
        }
        SuggestApi suggestApi = (SuggestApi) LIZIZ.getValue();
        String str3 = c277681BjO.LIZ;
        String str4 = c277681BjO.LIZIZ;
        String str5 = c277681BjO.LIZJ;
        String str6 = c277681BjO.LJI;
        Integer num = c277681BjO.LJ;
        String str7 = c277681BjO.LJFF;
        String strLIZ = C277721BjS.LIZIZ.LIZ().LIZ();
        String str8 = c277681BjO.LJIIIIZZ;
        String str9 = c277681BjO.LJIIIZ;
        String str10 = c277681BjO.LJIIJ;
        Integer num2 = c277681BjO.LJIIJJI;
        Long l = c277681BjO.LJIIL;
        Integer num3 = c277681BjO.LJIILIIL;
        String str11 = c277681BjO.LJIILJJIL;
        String str12 = c277681BjO.LJIILL;
        String str13 = c277681BjO.LJIL;
        String str14 = c277681BjO.LJJ;
        WeakReference<05XK> weakReference = C0DY5.LLJJIJIIJIL;
        return suggestApi.getSuggestWordsNew(str3, str4, str5, str6, num, str7, strLIZ, str8, str9, str10, num2, l, num3, str11, str12, str13, str14, "grec", C277741BjU.LIZ(false), C277741BjU.LIZ(true), c277681BjO.LJJII, c277681BjO.LJJIII, strLIZJ, str2, c277681BjO.LJJIIZ, c277681BjO.LJJIIZI, c277681BjO.LJJIJ, c277681BjO.LJJIJIIJIL, c277681BjO.LJJIJIL, c277681BjO.LJJIJL, c277681BjO.LJJIJLIJ, r49);
    }
}
