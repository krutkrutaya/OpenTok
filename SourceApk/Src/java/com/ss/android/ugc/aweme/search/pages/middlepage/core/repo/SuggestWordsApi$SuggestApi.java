package com.ss.android.ugc.aweme.search.pages.middlepage.core.repo;

import X.03D3;
import X.03z4;
import X.06FZ;
import X.06qn;
import X.06uh;
import X.06wS;
import X.0BKi;
import X.C010Q;
import com.ss.android.ugc.aweme.search.arch.v2.protocol.card.model.ClickSearchResponse;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public interface SuggestWordsApi$SuggestApi {
    @06qn
    @06wS("/aweme/v1/search/clicksug/")
    C010Q<ClickSearchResponse> fetchClickSearchData(@0BKi("keyword") String str, @0BKi("aweme_id") String str2, @0BKi("from_group_id") String str3, @0BKi("is_non_personalized_search") Integer num, @0BKi("number_of_click_sug") Integer num2, @0BKi("use_dynamic_count") Boolean bool);

    @06qn
    @06wS("/aweme/v1/suggest/guide/")
    Object getSuggestWordsData(@0BKi("business_id") String str, @0BKi("from_group_id") String str2, @0BKi("word_in_box") String str3, @0BKi("current_placeholder") String str4, @0BKi("data_type") Integer num, @0BKi("req_source") String str5, @0BKi("history_list") String str6, @0BKi("history_list_timestamp") String str7, @0BKi("sug_signal_v2") String str8, @0BKi("back_from_search") Integer num2, @0BKi("last_suggest_words") String str9, @0BKi("src_material_id") String str10, @0BKi("src_anchor_product_id") String str11, @0BKi("search_position") String str12, @0BKi("type") String str13, @0BKi("is_non_personalized_search") Integer num3, @0BKi("current_placeholder_info") String str14, @0BKi("showed_suggest_words") String str15, @0BKi("intervention_guide_info") String str16, @0BKi("is_ls_strong_intent_entrance") Integer num4, @06uh List<06FZ> list, @0BKi("count") Integer num5, @0BKi("dynamic_resolution") String str17, 03z4<? super String> r24);

    @06qn
    @06wS("/aweme/v1/suggest/guide/")
    C010Q<String> getSuggestWordsWithRawString(@0BKi("business_id") String str, @0BKi("from_group_id") String str2, @0BKi("word_in_box") String str3, @0BKi("current_placeholder") String str4, @0BKi("data_type") Integer num, @0BKi("req_source") String str5, @0BKi("history_list") String str6, @0BKi("history_list_timestamp") String str7, @0BKi("sug_signal_v2") String str8, @0BKi("back_from_search") Integer num2, @0BKi("last_suggest_words") String str9, @0BKi("src_material_id") String str10, @0BKi("src_anchor_product_id") String str11, @0BKi("search_position") String str12, @0BKi("type") String str13, @0BKi("is_non_personalized_search") Integer num3, @0BKi("current_placeholder_info") String str14, @0BKi("showed_suggest_words") String str15, @0BKi("intervention_guide_info") String str16, @0BKi("is_ls_strong_intent_entrance") Integer num4, @06uh List<06FZ> list, @0BKi("count") Integer num5, @0BKi("dynamic_resolution") String str17);

    @06qn
    @06wS("/aweme/v1/suggest/guide/")
    03D3<String> getSuggestWordsWithRawStringSingle(@0BKi("business_id") String str, @0BKi("from_group_id") String str2, @0BKi("word_in_box") String str3, @0BKi("current_placeholder") String str4, @0BKi("data_type") Integer num, @0BKi("req_source") String str5, @0BKi("history_list") String str6, @0BKi("history_list_timestamp") String str7, @0BKi("sug_signal_v2") String str8, @0BKi("back_from_search") Integer num2, @0BKi("last_suggest_words") String str9, @0BKi("src_material_id") String str10, @0BKi("src_anchor_product_id") String str11, @0BKi("search_position") String str12, @0BKi("type") String str13, @0BKi("is_non_personalized_search") Integer num3, @0BKi("current_placeholder_info") String str14, @0BKi("is_ls_strong_intent_entrance") Integer num4, @0BKi("count") Integer num5, @0BKi("dynamic_resolution") String str15);
}
