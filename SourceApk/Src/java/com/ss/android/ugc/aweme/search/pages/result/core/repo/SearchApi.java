package com.ss.android.ugc.aweme.search.pages.result.core.repo;

import X.010Q;
import X.02zF;
import X.02zH;
import X.03jB;
import X.03kj;
import X.06vN;
import X.06wS;
import X.07Sk;
import X.0BKi;
import com.google.common.util.concurrent.ListenableFuture;
import com.ss.android.ugc.aweme.discover.model.SearchUserList;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.search.ISearchServiceStandard;
import com.ss.android.ugc.aweme.search.pages.result.effectlist.core.repo.SearchEffectListResponse;
import com.ss.android.ugc.aweme.search.pages.result.hashtagsearch.core.model.SearchChallengeList;
import com.ss.android.ugc.aweme.search.pages.result.livesearch.core.model.SearchLiveList;
import java.util.LinkedHashMap;
import java.util.Map;
import java.util.concurrent.ExecutionException;
import kotlin.jvm.internal.AFwS162S0000000_32_I1;

/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class SearchApi {
    public static final String LIZ;
    public static final 02zH LIZIZ;

    public interface RealApi {
        @07Sk
        @06wS("/aweme/v1/search/effect/")
        010Q<SearchEffectListResponse> LIZ(@0BKi("keyword") String str, @0BKi("alasrc") String str2, @0BKi("search_source") String str3, @0BKi("offset") int i, @0BKi("limit") int i2, @0BKi("aid") int i3, @0BKi("search_id") String str4, @0BKi("effect_sdk_version") String str5, @0BKi("is_load_more") int i4);

        @07Sk
        @06wS("/aweme/v1/challenge/search/")
        ListenableFuture<SearchChallengeList> searchChallengeList(@0BKi("cursor") long j, @0BKi("keyword") String str, @0BKi("enter_from") String str2, @0BKi("count") int i, @0BKi("hot_search") int i2, @0BKi("source") String str3, @0BKi("search_source") String str4, @0BKi("search_id") String str5, @0BKi("last_search_id") String str6, @0BKi("query_correct_type") int i3, @0BKi("search_context") String str7, @0BKi("personal_context_info") String str8, @0BKi("is_non_personalized_search") Integer num, @0BKi("sug_generate_type") String str9, @0BKi("search_session_id") Long l, @0BKi("end_to_end_search_session_id") String str10, @06vN Map<String, String> map);

        @07Sk
        @06wS("/aweme/v1/music/search/")
        ListenableFuture<SearchVerticalJsonResponse> searchDynamicMusicList(@0BKi("cursor") long j, @0BKi("keyword") String str, @0BKi("enter_from") String str2, @0BKi("count") int i, @0BKi("hot_search") int i2, @0BKi("search_id") String str3, @0BKi("last_search_id") String str4, @0BKi("source") String str5, @0BKi("search_source") String str6, @0BKi("query_correct_type") int i3, @0BKi("is_filter_search") int i4, @0BKi("filter_by") int i5, @0BKi("sort_type") int i6, @06vN LinkedHashMap<String, Integer> linkedHashMap, @0BKi("search_context") String str7, @0BKi("personal_context_info") String str8, @0BKi("is_non_personalized_search") Integer num, @0BKi("sug_generate_type") String str9, @0BKi("search_session_id") Long l, @0BKi("end_to_end_search_session_id") String str10, @06vN Map<String, String> map);

        @07Sk
        @06wS("/aweme/v1/live/search/")
        ListenableFuture<SearchLiveList> searchLiveList(@0BKi("offset") long j, @0BKi("keyword") String str, @0BKi("count") int i, @0BKi("search_source") String str2, @0BKi("enter_from") String str3, @0BKi("search_id") String str4, @0BKi("source") String str5, @0BKi("live_id_list") String str6, @0BKi("last_search_id") String str7, @0BKi("search_context") String str8, @0BKi("personal_context_info") String str9, @0BKi("is_non_personalized_search") Integer num, @0BKi("sug_generate_type") String str10, @0BKi("search_session_id") Long l, @0BKi("end_to_end_search_session_id") String str11, @0BKi("bcm_chain") String str12, @06vN Map<String, String> map);

        @07Sk
        @06wS("/aweme/v1/search/place/")
        ListenableFuture<SearchVerticalJsonResponse> searchPlaceList(@0BKi("keyword") String str, @0BKi("offset") long j, @0BKi("count") int i, @0BKi("search_source") String str2, @0BKi("search_id") String str3, @0BKi("last_search_id") String str4, @0BKi("search_context") String str5, @0BKi("personal_context_info") String str6, @0BKi("is_non_personalized_search") Integer num, @0BKi("sug_generate_type") String str7, @0BKi("search_session_id") Long l, @0BKi("end_to_end_search_session_id") String str8, @0BKi("encrypt_location") String str9, @0BKi("current_location_status") Integer num2, @0BKi("enable_debug_tool") Integer num3, @0BKi("poi_card_id_list") String str10, @06vN Map<String, String> map);

        @07Sk
        @06wS("/aweme/v1/discover/search/")
        ListenableFuture<SearchUserList> searchUserList(@0BKi("cursor") long j, @0BKi("keyword") String str, @0BKi("enter_from") String str2, @0BKi("count") int i, @0BKi("type") int i2, @0BKi("hot_search") int i3, @0BKi("search_source") String str3, @0BKi("search_id") String str4, @0BKi("last_search_id") String str5, @0BKi("query_correct_type") int i4, @0BKi("search_channel") String str6, @0BKi("sug_user_id") String str7, @0BKi("is_rich_sug") String str8, @0BKi("search_context") String str9, @0BKi("is_filter_search") int i5, @06vN LinkedHashMap<String, String> linkedHashMap, @0BKi("personal_context_info") String str10, @0BKi("is_non_personalized_search") Integer num, @0BKi("sug_generate_type") String str11, @0BKi("search_session_id") Long l, @0BKi("end_to_end_search_session_id") String str12, @0BKi("bcm_chain") String str13, @06vN Map<String, String> map);
    }

    static {
        ((03kj) ServiceManager.get().getService(ISearchServiceStandard.class)).LIZIZ();
        LIZ = "https://search.tiktokv.com";
        LIZIZ = 02zF.LIZJ(AFwS162S0000000_32_I1.get$arr$(324));
    }

    public static RealApi LIZ() {
        return (RealApi) LIZIZ.getValue();
    }

    public static SearchLiveList LIZIZ(SearchRequestParam searchRequestParam) {
        try {
            return (SearchLiveList) LIZ().searchLiveList(searchRequestParam.cursor, searchRequestParam.keyword, searchRequestParam.count, searchRequestParam.searchSource, searchRequestParam.enterFrom, searchRequestParam.searchId, searchRequestParam.source, searchRequestParam.roomIdList, searchRequestParam.lastSearchId, searchRequestParam.searchContext, searchRequestParam.personalContextInfo, searchRequestParam.isNonPersonalizedSearch, searchRequestParam.sugGenerateType, searchRequestParam.searchSessionId, searchRequestParam.endToEndSearchSessionId, searchRequestParam.bcmChain, searchRequestParam.LIZJ).get();
        } catch (ExecutionException e) {
            throw 03jB.getCompatibleException(e);
        }
    }
}
