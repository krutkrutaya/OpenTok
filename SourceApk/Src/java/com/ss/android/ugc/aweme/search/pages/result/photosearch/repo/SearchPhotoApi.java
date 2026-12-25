package com.ss.android.ugc.aweme.search.pages.result.photosearch.repo;

import X.03z4;
import X.06ts;
import X.06vN;
import X.07Sk;
import X.0BKi;
import com.ss.android.ugc.aweme.search.pages.result.topsearch.core.model.SearchMix;
import java.util.LinkedHashMap;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public interface SearchPhotoApi {
    @07Sk
    @06ts("/aweme/v1/search/photo/")
    Object getSearchPhotoList(@0BKi("keyword") String str, @0BKi("offset") long j, @0BKi("count") int i, @0BKi("source") String str2, @0BKi("search_source") String str3, @0BKi("hot_search") int i2, @0BKi("search_id") String str4, @0BKi("last_search_id") String str5, @0BKi("query_correct_type") int i3, @0BKi("is_filter_search") int i4, @0BKi("sort_type") int i5, @0BKi("publish_time") int i6, @0BKi("enter_from") String str6, @0BKi("search_channel") String str7, @0BKi("show_results_source") String str8, @0BKi("search_context") String str9, @06vN LinkedHashMap<String, Integer> linkedHashMap, @0BKi("personal_context_info") String str10, @0BKi("is_non_personalized_search") Integer num, @0BKi("sug_generate_type") String str11, @0BKi("search_session_id") Long l, @06vN Map<String, String> map, @0BKi("end_to_end_search_session_id") String str12, @0BKi("screen_reader_enable") Boolean bool, 03z4<? super SearchMix> r26);
}
