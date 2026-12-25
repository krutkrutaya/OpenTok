package com.ss.android.ugc.aweme.search.pages.sug.core.repo;

import X.010Q;
import X.02zF;
import X.02zH;
import X.064S;
import X.06FZ;
import X.06od;
import X.06qn;
import X.06uS;
import X.06uh;
import X.06wS;
import X.07Sk;
import X.07yB;
import X.0BKi;
import X.0R9G;
import X.C17780GiX;
import X.C30000H5j;
import com.google.common.util.concurrent.ListenableFuture;
import com.ss.android.ugc.aweme.search.model.SearchUserSugResponse;
import com.ss.android.ugc.aweme.search.model.SugPreInfoResponse;
import com.ss.android.ugc.aweme.search.pages.sug.core.model.SearchSugResponse;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class SearchSugApi {
    public static final 02zH LIZ = 02zF.LIZJ(new C30000H5j());

    public interface SugApi {
        @06wS("/aweme/v1/search/sug_cached_words/")
        010Q<String> LIZ();

        @07Sk
        @06wS("/aweme/v1/search/user/sug/")
        064S<SearchUserSugResponse> LIZIZ(@0BKi("mention_type") long j, @0BKi("aweme_id") Long l, @0BKi("keyword") String str, @0BKi("source") String str2, @0BKi("count") long j2, @0BKi("uid_filter_list") String str3, @0BKi("is_non_personalized_search") Integer num, @0BKi("gid") String str4);

        @06wS("/aweme/v1/search/sug_cached_words/")
        064S<String> LIZJ();

        @06qn(enableRecord = true)
        @06wS("/aweme/v1/search/drama/sug/")
        064S<SearchSugResponse> fetchDramaSug(@0BKi("keyword") String str, @0BKi("source") String str2, @0BKi("history_list") String str3, @0BKi("history_list_timestamp") String str4, @0BKi("from_group_id") String str5, @0BKi("personal_context_info") String str6, @0BKi("count") Integer num, @0BKi("sug_session_params") String str7, @0BKi("sug_request_params") String str8, @0BKi("performance_params") String str9, @0BKi("rich_sug_count") Integer num2, @0BKi("request_order") Long l, @0BKi("enter_from") String str10, @0BKi("sug_cost_degradation") int i, @0BKi("new_sug_session_id") String str11, @0BKi("src_material_id") String str12, @0BKi("src_anchor_product_id") String str13, @0BKi("search_position") String str14, @0BKi("is_non_personalized_search") Integer num3, @0BKi("pre_info_id") String str15, @0BKi("last_search_params") String str16, @06uS Object obj, @06uh List<06FZ> list);

        @06qn(enableRecord = true)
        @06wS("/aweme/v1/search/sug/")
        ListenableFuture<SearchSugResponse> fetchSug(@0BKi("keyword") String str, @0BKi("source") String str2, @0BKi("history_list") String str3, @0BKi("history_list_timestamp") String str4, @0BKi("from_group_id") String str5, @0BKi("count") Integer num, @0BKi("sug_session_params") String str6, @0BKi("sug_request_params") String str7, @0BKi("performance_params") String str8, @0BKi("rich_sug_count") Integer num2, @0BKi("request_order") Long l, @0BKi("enter_from") String str9, @0BKi("sug_cost_degradation") int i, @0BKi("new_sug_session_id") String str10, @0BKi("src_material_id") String str11, @0BKi("src_anchor_product_id") String str12, @0BKi("search_position") String str13, @0BKi("is_non_personalized_search") Integer num3, @0BKi("pre_info_id") String str14, @0BKi("last_search_params") String str15, @06uS Object obj, @06uh List<06FZ> list);

        @06od
        @06qn(enableRecord = true)
        @06wS("/aweme/v1/search/sug/stream/")
        010Q<07yB<SearchSugResponse>> fetchSugByChunk(@0BKi("keyword") String str, @0BKi("source") String str2, @0BKi("history_list") String str3, @0BKi("history_list_timestamp") String str4, @0BKi("from_group_id") String str5, @0BKi("count") Integer num, @0BKi("sug_session_params") String str6, @0BKi("sug_request_params") String str7, @0BKi("performance_params") String str8, @0BKi("rich_sug_count") Integer num2, @0BKi("request_order") Long l, @0BKi("enter_from") String str9, @0BKi("sug_cost_degradation") int i, @0BKi("new_sug_session_id") String str10, @0BKi("is_beginning_of_session") String str11, @0BKi("src_material_id") String str12, @0BKi("src_anchor_product_id") String str13, @0BKi("search_position") String str14, @0BKi("is_non_personalized_search") Integer num3, @0BKi("pre_info_id") String str15, @0BKi("last_search_params") String str16, @0BKi("enable_sug_tako") Integer num4, @0BKi("ecom_user_actions") String str17, @0BKi("is_ls_strong_intent_entrance") Integer num5, @06uS Object obj, @06uh List<06FZ> list);

        @07Sk
        @06wS("/aweme/v1/search/sug_pre_info/")
        010Q<SugPreInfoResponse> sendSugPreInfo(@0BKi("keyword") String str, @0BKi("source") String str2, @0BKi("history_list") String str3, @0BKi("history_list_timestamp") String str4, @0BKi("from_group_id") String str5, @0BKi("count") Integer num, @0BKi("sug_session_params") String str6, @0BKi("sug_request_params") String str7, @0BKi("performance_params") String str8, @0BKi("rich_sug_count") Integer num2, @0BKi("request_order") Long l, @0BKi("enter_from") String str9, @0BKi("sug_cost_degradation") int i, @0BKi("new_sug_session_id") String str10, @0BKi("src_material_id") String str11, @0BKi("src_anchor_product_id") String str12, @0BKi("search_position") String str13, @0BKi("is_non_personalized_search") Integer num3, @0BKi("search_context") String str14, @0BKi("last_search_params") String str15, @06uS Object obj, @06uh List<06FZ> list);
    }

    public static SugApi LIZ() {
        return (SugApi) LIZ.getValue();
    }

    public static final 010Q<SugPreInfoResponse> LIZIZ(C17780GiX c17780GiX) {
        Long l = c17780GiX.requestOrder;
        ArrayList arrayList = new ArrayList();
        arrayList.add(new 06FZ("check_preload", "true"));
        return LIZ().sendSugPreInfo(c17780GiX.keywords, c17780GiX.source, c17780GiX.historyJson, c17780GiX.historyTimestampJson, c17780GiX.gid, c17780GiX.totalCount, c17780GiX.sessionParams, c17780GiX.requestParams, c17780GiX.prefParams, c17780GiX.richSugCount, l, c17780GiX.enterFrom, c17780GiX.sugCostDegradation, c17780GiX.newSugSessionId, c17780GiX.srcMaterialId, c17780GiX.srcAnchorProductId, c17780GiX.searchPosition, c17780GiX.isNonPersonalizedSearch(), c17780GiX.searchContext, 0R9G.LIZ(), null, arrayList);
    }
}
