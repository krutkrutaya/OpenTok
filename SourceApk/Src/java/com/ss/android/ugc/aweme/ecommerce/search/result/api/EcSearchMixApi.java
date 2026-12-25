package com.ss.android.ugc.aweme.ecommerce.search.result.api;

import X.010Q;
import X.02zF;
import X.02zH;
import X.03z4;
import X.06FZ;
import X.06Lk;
import X.06su;
import X.06tE;
import X.06tP;
import X.06uS;
import X.06uh;
import X.06wS;
import X.07Sj;
import X.07Sk;
import X.07Sm;
import X.07j6;
import X.07kU;
import X.07yB;
import X.0BKg;
import X.0BKi;
import X.0BKj;
import X.0BKp;
import X.0Bnr;
import X.0Bok;
import X.0Bop;
import X.1HS9;
import X.C0FWH;
import X.C278661Bky;
import X.InterfaceC39720F1q;
import com.bytedance.retrofit2.mime.TypedOutput;
import com.google.common.util.concurrent.ListenableFuture;
import com.google.gson.n;
import com.ss.android.ugc.aweme.app.api.Api;
import com.ss.android.ugc.aweme.ecommerce.search.page.ai.ECAiChatStreamTimeoutConfig;
import com.ss.android.ugc.aweme.ecommerce.search.vision.repo.PhotoSearchForceInterveneCard;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.jvm.internal.AFwS162S0000000_32_I1;
import kotlin.jvm.internal.AwS87S1000000_33_I1;

/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class EcSearchMixApi {
    public static final String LIZ = Api.LIZ;
    public static final 02zH LIZIZ = 02zF.LIZJ(AFwS162S0000000_32_I1.get$arr$(225));

    public interface RealApi {
        @07Sk
        @06wS("/aweme/v1/search_ecom/chat/stream/")
        @07Sm
        Object aiChatStreamPost(@0Bnr Map<String, String> map, @0BKp Map<String, String> map2, @06uS Object obj, 03z4<? super 07yB<n>> r4);

        @06tP
        ListenableFuture<n> doGet(@07kU String str, @0BKg Map<String, Object> map, @0BKp Map<String, Object> map2);

        @07Sk
        @06wS("/aweme/v1/search/ecom/stream/load_more/bff/")
        @07Sm
        010Q<07yB<n>> doMixSingleSearchChunkPost(@0Bnr Map<String, String> map, @0BKp Map<String, String> map2);

        @07Sk
        @06wS("/aweme/v1/search/single/bff/ecom/")
        ListenableFuture<n> doMixSingleSearchPost(@0Bnr Map<String, String> map, @0BKp Map<String, String> map2);

        @06wS
        ListenableFuture<n> doPost(@07kU String str, @0Bok Map<String, Object> map, @0BKp Map<String, Object> map2);

        @07Sk
        @06wS("/aweme/v1/search/photo/bff/ecom/")
        @07Sm
        010Q<07yB<n>> loadMorePhotoMixListByChunkPost(@0Bnr Map<String, String> map, @0BKp Map<String, String> map2);

        @07Sk
        @06wS("/aweme/v1/search/photo/bff/ecom/")
        ListenableFuture<n> refreshPhotoContentListPost(@0Bnr Map<String, String> map, @0BKp Map<String, String> map2);

        @07Sk
        @06wS("/aweme/v1/search_ecom/mall_store/bff")
        ListenableFuture<n> refreshStoreContentListPost(@0Bnr Map<String, String> map, @0BKp Map<String, String> map2);

        @07Sk
        @InterfaceC39720F1q
        @06wS("/aweme/v1/search/stream/bff/ecom/")
        @07Sm
        010Q<07yB<n>> searchDynamicShopMixListByChunkPost(@0BKi("chunk_size_list") String str, @0BKi("search_channel") String str2, @0BKi("cursor") long j, @0BKi("keyword") String str3, @0BKi("enter_from") String str4, @0BKi("count") int i, @0BKi("hot_search") int i2, @0BKi("search_id") String str5, @0BKi("last_search_id") String str6, @0BKi("source") String str7, @0BKi("search_source") String str8, @0BKi("query_correct_type") int i3, @0BKi("is_filter_search") int i4, @0BKi("filter_by") int i5, @0BKi("sort_type") int i6, @0Bnr LinkedHashMap<String, Integer> linkedHashMap, @0BKi("search_context") String str9, @0BKi("sug_tag_text") String str10, @0BKi("sug_type") String str11, @0BKi("sug_query_state") String str12, @0BKi("sug_creator_id") String str13, @0BKi("attach_products") String str14, @0BKi("attach_ecom_cards") String str15, @0BKi("traffic_source_list") String str16, @0BKi("cmpl_enc") String str17, @0BKi("origin_is_mall_tab") String str18, @0BKi("ec_search_session_id") String str19, @0BKi("sug_shop_id") String str20, @0BKi("user_rt_acts") String str21, @0BKj("x-api-version") String str22, @0BKi("search_session_id") String str23, @0BKi("ecom_user_actions") String str24, @0BKi("last_search_pid_list") String str25, @0BKi("passThroughParams") String str26, @0Bnr Map<String, String> map, @06uh List<06FZ> list, @0BKi("end_to_end_search_session_id") Long l, @0BKi("filters_data") String str27, @0BKi("is_low_device") Integer num, @0BKi("is_weak_network") Integer num2, @0BKi("use_new_filter_arch") Integer num3, @0BKi("is_non_personalized_search") Integer num4, @0BKi("dma_consent_status") Integer num5, @0BKi("edm_consent_status") Integer num6, @0BKi("top_product_id") String str28, @0BKi("search_keyword_strategy") Integer num7, @0BKi("enter_from_second") String str29, @0BKi("pre_search_idx") Integer num8, @0BKi("search_promotion_params") String str30, @0BKi("traffic_diversion_info") String str31, @0BKi("bcm_chain") String str32, @0Bnr Map<String, String> map2, @0BKi("device_level") Integer num9, @0BKi("user_interaction_type") int i7, @0BKi("root_enter_from_type") Integer num10, @0BKi("client_request_id") String str33, @0BKi("no_need_page_style") Integer num11, @0BKi("ecom_search_card_layout_metrics") String str34, @07j6("key_preload_hash") String str35, @06uS Object obj);

        @06wS("/aweme/v1/search/photo/bff/ecom/")
        @07Sj
        @07Sm
        010Q<07yB<n>> searchPhotoMixListByChunkPost(@0BKj("x-api-version") String str, @07j6("key_preload_hash") String str2, @0Bop("image") TypedOutput typedOutput, @0Bop("image_uri") 1HS9 r4, @0Bop("detection") 1HS9 r5, @0Bop("detection_index") 1HS9 r6, @0Bop("search_channel") 1HS9 r7, @0Bop("cursor") Long l, @0Bop("keyword") 1HS9 r9, @0Bop("enter_from") 1HS9 r10, @0Bop("count") Integer num, @0Bop("hot_search") Integer num2, @0Bop("search_id") 1HS9 r13, @0Bop("last_search_id") 1HS9 r14, @0Bop("source") 1HS9 r15, @0Bop("search_source") 1HS9 r16, @0Bop("query_correct_type") Integer num3, @0Bop("search_context") 1HS9 r18, @0Bop("attach_products") 1HS9 r19, @0Bop("traffic_source_list") 1HS9 r20, @0Bop("ec_search_session_id") 1HS9 r21, @0Bop("search_session_id") 1HS9 r22, @0Bop("product_detail_uri") 1HS9 r23, @0Bop("recall_shield") Integer num4, @0Bop("photo_search_extra") 1HS9 r25, @0Bop("force_intervene_card") List<PhotoSearchForceInterveneCard> list, @0Bop("end_to_end_search_session_id") Long l2, @0Bop("bcm_chain") 1HS9 r28, @0Bop("ecom_user_actions") 1HS9 r29, @0Bop("passThroughParams") 1HS9 r30, @0Bop("photo_product_info") 1HS9 r31, @0Bop("ec_page_feature_params") 1HS9 r32, @0Bop("device_level") Integer num5, @0Bop("is_low_device") Integer num6, @0Bop("is_weak_network") Integer num7, @0Bop("user_interaction_type") int i, @0Bop("section_cursor") Long l3, @0Bop("enter_from_second") 1HS9 r38, @0Bop("root_enter_from_type") Integer num8, @0Bop("client_request_id") 1HS9 r40, @0Bop("is_retry") Integer num9, @0Bop("ecom_search_card_layout_metrics") 1HS9 r42, @06uS Object obj);

        @07Sk
        @InterfaceC39720F1q
        @06wS("/aweme/v1/search_ecom/mall_store/bff")
        @07Sm
        010Q<07yB<n>> searchStoreMixListByChunkPost(@0Bnr Map<String, String> map, @0BKp Map<String, String> map2);
    }

    public static Object LIZ(@0Bnr Map map, @0BKp Map map2, 03z4 r11) {
        06tE r5;
        RealApi realApi = (RealApi) ((06Lk) 02zF.LIZJ(new AwS87S1000000_33_I1(LIZ, 37)).getValue()).create(RealApi.class);
        ECAiChatStreamTimeoutConfig eCAiChatStreamTimeoutConfigLIZ = C278661Bky.LIZ();
        if (eCAiChatStreamTimeoutConfigLIZ.enable) {
            r5 = new 06tE();
            long j = eCAiChatStreamTimeoutConfigLIZ.connectTimeoutMs;
            if (j > 0) {
                ((06su) r5).LIZJ = j;
            }
            long j2 = eCAiChatStreamTimeoutConfigLIZ.writeTimeoutMs;
            if (j2 > 0) {
                ((06su) r5).LJ = j2;
            }
            long j3 = eCAiChatStreamTimeoutConfigLIZ.readTimeoutMs;
            if (j3 > 0) {
                ((06su) r5).LIZLLL = j3;
            }
        } else {
            r5 = null;
        }
        if (realApi != null) {
            return realApi.aiChatStreamPost(map, map2, r5, r11);
        }
        return null;
    }

    public static n LIZIZ(Map map, Map map2) {
        return (n) ((RealApi) LIZIZ.getValue()).doMixSingleSearchPost(C0FWH.LIZJ(map), map2).get();
    }

    public static 010Q LIZJ(Map map, Map map2) {
        RealApi realApi = (RealApi) ((06Lk) 02zF.LIZJ(new AwS87S1000000_33_I1(LIZ, 37)).getValue()).create(RealApi.class);
        if (realApi != null) {
            return realApi.searchStoreMixListByChunkPost(C0FWH.LIZJ(map), map2);
        }
        return null;
    }
}
