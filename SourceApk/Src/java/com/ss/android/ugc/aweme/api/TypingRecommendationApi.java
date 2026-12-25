package com.ss.android.ugc.aweme.api;

import X.03z4;
import X.06tP;
import X.06uS;
import X.07j6;
import X.0BKp;
import com.ss.android.ugc.aweme.model.TypingRecommendationResponse;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public interface TypingRecommendationApi {
    @06tP("im/typing_recommendation")
    Object getTypingRecommendation(@0BKp Map<String, String> map, @07j6("raw_keyword") String str, @07j6("sticker_ab_json") String str2, @07j6("ab_field_overrides") String str3, @07j6("is_search") Boolean bool, @07j6("hash_uid") String str4, @07j6("effect_ab_json") String str5, @07j6("sa_sticker_ab_version") Integer num, @07j6("sa_set_id") Long l, @07j6("ai_self_set_id") Long l2, @07j6("to_userid") String str6, @07j6("chat_type") String str7, @07j6("region") String str8, @07j6("network_type") String str9, @07j6("network_quality_type") Integer num2, @07j6("in_house_tenor") Boolean bool2, @07j6("client_version") long j, @07j6("scene") String str10, @06uS Object obj, 03z4<? super TypingRecommendationResponse> r21);
}
