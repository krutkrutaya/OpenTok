package com.ss.android.ugc.aweme.aigc.mention;

import X.03z4;
import X.06t0;
import X.06ts;
import X.06uW;
import X.06va;
import com.ss.android.ugc.aweme.creative.model.mention.MentionCheckRequest;
import com.ss.android.ugc.aweme.creative.model.mention.MentionCheckResult;
import com.ss.android.ugc.aweme.creative.model.mention.MentionResponse;
import com.ss.android.ugc.aweme.creative.model.mention.RecommendMentionRequest;
import com.ss.android.ugc.aweme.creative.model.mention.SpecMentionRequest;
import com.ss.android.ugc.aweme.creative.model.mention.SpecMentionResponse;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public interface MentionApi {
    @06ts("/api/cameo/permission/check")
    Object checkMentionCameoValid(@06uW MentionCheckRequest mentionCheckRequest, 03z4<? super MentionCheckResult> r2);

    @06ts("/api/cameo/mention/list")
    Object getRecommendMentionList(@06uW RecommendMentionRequest recommendMentionRequest, 03z4<? super MentionResponse> r2);

    @06t0("/api/cameo/mention/recommendation")
    Object getRecommendationCameoMention(@06va("size") int i, 03z4<? super MentionResponse> r2);

    @06t0("/api/cameo/mention/search")
    Object getSearchMentionList(@06va("search_id") String str, @06va("query") String str2, @06va("size") int i, @06va("my_cameo") boolean z, @06va("play_id") String str3, @06va("with_preset") Boolean bool, @06va("cameo_mode") Integer num, 03z4<? super MentionResponse> r8);

    @06ts("/api/cameo/mention/mget")
    Object getSpecificMentionData(@06uW SpecMentionRequest specMentionRequest, 03z4<? super SpecMentionResponse> r2);
}
