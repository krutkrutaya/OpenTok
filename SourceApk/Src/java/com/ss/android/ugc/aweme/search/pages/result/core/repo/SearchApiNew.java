package com.ss.android.ugc.aweme.search.pages.result.core.repo;

import X.03D3;
import X.03kj;
import X.03z4;
import X.04Ua;
import X.064S;
import X.06Kr;
import X.06Lk;
import X.06NP;
import X.06od;
import X.06pK;
import X.06qM;
import X.06vN;
import X.06wS;
import X.07Sk;
import X.07j6;
import X.07kU;
import X.07kW;
import X.07yB;
import X.0BKi;
import X.0BKj;
import X.C010Q;
import X.C0R6S;
import X.C148820R5s;
import com.bytedance.ies.ugc.aweme.network.IRetrofitFactory;
import com.bytedance.ies.ugc.aweme.network.TTRetrofit;
import com.google.common.util.concurrent.ListenableFuture;
import com.google.gson.Gson;
import com.google.gson.e;
import com.ss.android.ugc.aweme.discover.mixfeed.DynamicPatch;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.search.ISearchServiceStandard;
import com.ss.android.ugc.aweme.search.pages.result.core.uitils.SearchDynamicPatchDeserializer;
import com.ss.android.ugc.aweme.search.pages.result.topsearch.core.model.SearchMix;
import com.ss.android.ugc.aweme.search.pages.result.topsearch.core.model.SearchMixFeedList;
import com.ss.android.ugc.aweme.search.pages.sug.core.model.SearchSugWordResponse;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.Map;
import java.util.Set;

/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class SearchApiNew {
    public static final String LIZ;
    public static final 06Lk LIZIZ;
    public static final Set<String> LIZJ;

    public interface RealApi {
        public static final C0R6S LIZ = C0R6S.LIZ;

        @07Sk
        @06wS("/aweme/v1/search/horizontal/loadmore/")
        03D3<String> LIZ(@0BKj("x-ecom-api-version") String str, @0BKi("search_id") String str2, @0BKi("query") String str3, @0BKi("backtrace") String str4, @0BKi("log_id") String str5, @0BKi("token_type") String str6, @0BKi("cursor") long j, @0BKi("count") Long l);

        @07Sk
        @06wS("/aweme/v1/search/videosug/")
        03D3<SearchSugWordResponse> LIZIZ(@0BKi("aweme_id") String str, @0BKi("source") String str2, @0BKi("is_non_personalized_search") Integer num);

        @07Sk
        @06wS("/aweme/v1/search/prefetch/ack/")
        03D3<String> LIZJ(@0BKi("prefetch_id") String str, @0BKi("prefetch_result") String str2, @0BKi("search_source") String str3, @0BKi("cancel_reason") String str4, @0BKi("prefetch_type") String str5, @0BKi("degrade_info") Integer num);

        @07Sk
        @06wS("{apiPath}")
        06pK<SearchMixFeedList> LIZLLL(@07kW(encoded = true, value = "apiPath") String str, @0BKi("search_id") String str2, @0BKi("inner_search_id") String str3, @0BKi("offset") int i, @0BKi("preload_num") int i2, @0BKi("keyword") String str4, @0BKi("search_ad_extra") String str5, @0BKi("search_source") String str6, @0BKi("inner_flow_context") String str7, @0BKi("backtrace") String str8, @0BKi("consume_infos") String str9, @0BKi("inflow_ad_info") String str10, @0BKi("ad_user_agent") String str11, @0BKi("gaid") String str12, @0BKi("ad_personality_mode") int i3, @0BKi("cmpl_enc") String str13, @0BKi("is_non_personalized_search") Integer num, @0BKi("sug_generate_type") String str14, @0BKi("inner_flow_rs_context") String str15, @0BKi("translate_language_code") String str16, @0BKi("disable_translate_language_code") String str17, @0BKi("enable_auto_translation") Boolean bool, @0BKi("search_context") String str18, @0BKi("count") int i4, @0BKi("user_rt_acts") String str19, @0BKi("ecom_user_actions") String str20, @0BKi("disableReorder") int i5, @0BKi("overall_score") String str21, @0BKi("last_search_params") String str22, @0BKi("innerflow_adgap") int i6, @0BKi("mix_adgap") int i7, @0BKi("ads_list") String str23, @0BKi("disable_ask_tako_card") int i8, @0BKi("inflow_interest_card_eligible") Integer num2);

        @07Sk
        @06wS
        Object commonHorizontalLodMore(@07kU String str, @06vN Map<String, String> map, 03z4<? super String> r3);

        @07Sk
        @06wS
        03D3<String> jsbRequestAwemeList(@07kU String str, @06vN Map<String, String> map);

        @07Sk
        @06wS("/aweme/v1/search/item/")
        ListenableFuture<SearchMix> searchFeedList(@0BKi("keyword") String str, @0BKi("offset") long j, @0BKi("count") int i, @0BKi("source") String str2, @0BKi("search_source") String str3, @0BKi("hot_search") int i2, @0BKi("search_id") String str4, @0BKi("last_search_id") String str5, @0BKi("query_correct_type") int i3, @0BKi("is_filter_search") int i4, @0BKi("sort_type") int i5, @0BKi("publish_time") int i6, @06vN Map<String, String> map, @0BKi("enter_from") String str6, @0BKi("search_channel") String str7, @0BKi("show_results_source") String str8, @0BKi("search_context") String str9, @06vN LinkedHashMap<String, Integer> linkedHashMap, @0BKi("personal_context_info") String str10, @0BKi("translate_language_code") String str11, @0BKi("disable_translate_language_code") String str12, @0BKi("is_non_personalized_search") Integer num, @0BKi("sug_generate_type") String str13, @0BKi("search_session_id") Long l, @0BKi("filter_item_ids") String str14, @06vN Map<String, String> map2, @0BKi("end_to_end_search_session_id") String str15, @0BKi("bcm_chain") String str16);

        @07Sk
        @06qM(3)
        @06wS("{apiPath}")
        C010Q<SearchMixFeedList> searchMTMixFeedList(@07kW(encoded = true, value = "apiPath") String str, @0BKj("x-ecom-api-version") String str2, @0BKi("keyword") String str3, @0BKi("offset") int i, @0BKi("count") int i2, @0BKi("enter_from") String str4, @0BKi("search_source") String str5, @0BKi("hot_search") int i3, @0BKi("search_id") String str6, @0BKi("last_search_id") String str7, @0BKi("query_correct_type") int i4, @0BKi("multi_mod") int i5, @07j6("sug_tag_text") String str8, @0BKi("sug_user_id") String str9, @0BKi("is_live_sug") String str10, @0BKi("is_rich_sug") String str11, @0BKi("is_filter_search") int i6, @0BKi("publish_time") int i7, @0BKi("sort_type") int i8, @0BKi("backtrace") String str12, @0BKi("words_type") String str13, @0BKi("search_context") String str14, @0BKi("ad_user_agent") String str15, @0BKi("search_ad_extra") String str16, @0BKi("trending_event_id") String str17, @0BKi("auto_play_user_video") int i9, @0BKi("preset_queries_loaded") int i10, @0BKi("in_preset_queries") int i11, @06vN LinkedHashMap<String, Integer> linkedHashMap, @06vN Map<String, String> map, @0BKi("from_group_id") String str18, @0BKi("selected_filters") String str19, @0BKi("research_filter_type") String str20, @0BKi("general_filter_sort_type") Integer num, @0BKi("personal_context_info") String str21, @0BKi("hashtag_id") String str22, @0BKi("search_session_id") Long l, @0BKi("end_to_end_search_session_id") Long l2, @0BKi("is_pull_refresh") Integer num2, @0BKi("visible_modules") Long l3, @0BKi("gaid") String str23, @0BKi("ad_personality_mode") int i12, @0BKi("cmpl_enc") String str24, @0BKi("translate_language_code") String str25, @0BKi("disable_translate_language_code") String str26, @0BKi("enable_auto_translation") Boolean bool, @0BKi("song_id") String str27, @0BKi("is_song_recog") Integer num3, @0BKi("app_theme") String str28, @0BKi("app_name") String str29, @0BKi("screen_width") Integer num4, @0BKi("screen_height") Integer num5, @0BKi("effect_sdk_version") String str30, @0BKi("is_non_personalized_search") Integer num6, @0BKi("sug_generate_type") String str31, @0BKi("user_rt_acts") String str32, @0BKi("fe_context") String str33, @0BKi("ecom_user_actions") String str34, @0BKi("lynx_ssr_extra") String str35, @0BKi("encrypt_location") String str36, @0BKi("current_location_status") Integer num7, @06vN Map<String, String> map2, @06vN Map<String, String> map3, @0BKi("enable_debug_tool") int i13, @0BKi("intervene_cards") String str37, @0BKi("dma_consent_status") Integer num8, @0BKi("edm_consent_status") Integer num9, @0BKi("consume_infos") String str38, @0BKi("search_enable_auto_play") Integer num10, @0BKi("bcm_chain") String str39, @0BKi("search_single_rs_card") Integer num11, @0BKi("screen_reader_enable") Boolean bool2, @0BKi("dynamic_resolution") String str40, @0BKi("disable_reorder") int i14, @0BKi("last_search_params") String str41, @0BKi("show_latest_refine") Integer num12, @0BKi("from_latest_sort") Integer num13, @0BKi("overall_score") String str42, @0BKi("outflow_adgap") int i15, @0BKi("mix_adgap") int i16, @0BKi("ads_list") String str43, @0BKi("is_ls_strong_intent_entrance") Integer num14);

        @07Sk
        @06od
        @06qM(3)
        @06wS("{apiPath}")
        C010Q<07yB<SearchMixFeedList>> searchMTMixFeedListByChunk(@07kW(encoded = true, value = "apiPath") String str, @0BKj("x-ecom-api-version") String str2, @0BKi("keyword") String str3, @0BKi("offset") int i, @0BKi("count") int i2, @0BKi("enter_from") String str4, @0BKi("search_source") String str5, @0BKi("hot_search") int i3, @0BKi("search_id") String str6, @0BKi("last_search_id") String str7, @0BKi("query_correct_type") int i4, @0BKi("multi_mod") int i5, @0BKi("sug_tag_text") String str8, @0BKi("sug_user_id") String str9, @0BKi("is_live_sug") String str10, @0BKi("is_rich_sug") String str11, @0BKi("is_filter_search") int i6, @0BKi("publish_time") int i7, @0BKi("sort_type") int i8, @0BKi("ad_user_agent") String str12, @0BKi("search_ad_extra") String str13, @0BKi("trending_event_id") String str14, @0BKi("search_context") String str15, @0BKi("backtrace") String str16, @0BKi("words_type") String str17, @0BKi("auto_play_user_video") int i9, @0BKi("preset_queries_loaded") int i10, @0BKi("in_preset_queries") int i11, @06vN LinkedHashMap<String, Integer> linkedHashMap, @06vN Map<String, String> map, @0BKi("from_group_id") String str18, @0BKi("with_raw_data") int i12, @0BKi("research_filter_type") String str19, @0BKi("general_filter_sort_type") Integer num, @0BKi("personal_context_info") String str20, @0BKi("hashtag_id") String str21, @0BKi("search_session_id") Long l, @0BKi("end_to_end_search_session_id") Long l2, @0BKi("is_pull_refresh") Integer num2, @0BKi("visible_modules") Long l3, @0BKi("gaid") String str22, @0BKi("ad_personality_mode") int i13, @0BKi("cmpl_enc") String str23, @0BKi("translate_language_code") String str24, @0BKi("disable_translate_language_code") String str25, @0BKi("song_id") String str26, @0BKi("is_song_recog") Integer num3, @0BKi("app_theme") String str27, @0BKi("app_name") String str28, @0BKi("screen_width") Integer num4, @0BKi("screen_height") Integer num5, @0BKi("effect_sdk_version") String str29, @0BKi("is_non_personalized_search") Integer num6, @0BKi("prefetch_type") String str30, @0BKi("prefetch_id") String str31, @0BKi("sug_generate_type") String str32, @0BKi("user_rt_acts") String str33, @0BKi("fe_context") String str34, @0BKi("ecom_user_actions") String str35, @0BKi("lynx_ssr_extra") String str36, @06vN Map<String, String> map2, @0BKi("intervene_cards") String str37, @0BKi("dma_consent_status") Integer num7, @0BKi("edm_consent_status") Integer num8, @0BKi("search_request_id") String str38, @0BKi("encrypt_location") String str39, @0BKi("current_location_status") Integer num9, @0BKi("click_user_id") String str40, @0BKi("enable_tako_top1") Integer num10, @0BKi("enable_tako_entrance") Integer num11, @0BKi("search_enable_auto_play") Integer num12, @0BKi("bcm_chain") String str41, @0BKi("search_single_rs_card") Integer num13, @0BKi("screen_reader_enable") Boolean bool, @0BKi("overall_score") String str42);

        @07Sk
        @06od
        @06qM(3)
        @06wS("{apiPath}")
        C010Q<07yB<SearchMixFeedList>> searchMTMixFeedListByChunkV2(@07kW(encoded = true, value = "apiPath") String str, @0BKj("x-ecom-api-version") String str2, @06vN Map<String, String> map);

        @07Sk
        @06od
        @06qM(3)
        @06wS("{apiPath}")
        064S<07yB<SearchMixFeedList>> syncSearchMTMixFeedListByChunkV2(@07kW(encoded = true, value = "apiPath") String str, @0BKj("x-ecom-api-version") String str2, @06vN Map<String, String> map);
    }

    static {
        TTRetrofit tTRetrofitLIZ;
        ((03kj) ServiceManager.get().getService(ISearchServiceStandard.class)).LIZIZ();
        LIZ = "https://search.tiktokv.com";
        IRetrofitFactory iRetrofitFactory = (IRetrofitFactory) ServiceManager.get().getService(IRetrofitFactory.class);
        if (((Number) C148820R5s.LIZ.getValue()).intValue() == 1) {
            06Kr r3 = iRetrofitFactory.createBuilder("https://search.tiktokv.com");
            04Ua.LIZ.getClass();
            Gson gsonLIZLLL = 04Ua.LIZLLL();
            gsonLIZLLL.getClass();
            e eVar = new e(gsonLIZLLL);
            eVar.LIZJ(new SearchDynamicPatchDeserializer(), DynamicPatch.class);
            r3.LIZ(new 06NP(eVar.LIZ()));
            tTRetrofitLIZ = r3.build();
        } else {
            tTRetrofitLIZ = iRetrofitFactory.LIZ("https://search.tiktokv.com");
        }
        LIZIZ = tTRetrofitLIZ;
        LIZJ = new LinkedHashSet();
    }

    public static final RealApi LIZ() {
        RealApi.LIZ.getClass();
        return C0R6S.LIZIZ;
    }
}
