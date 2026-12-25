package com.ss.android.ugc.aweme.socialavatar.network;

import X.03z4;
import X.06t0;
import X.06ts;
import X.06uW;
import X.06va;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public interface LegacySocialAvatarCreationApi {
    @06ts("/tiktok/v1/im/ai_moji/create")
    Object createSocialAvatar(@06uW SocialAvatarCreationRequest socialAvatarCreationRequest, 03z4<? super SocialAvatarCreateResponse> r2);

    @06t0("/tiktok/v1/aigc/tasks")
    Object getAIGCTaskList(@06va("task_ids") List<String> list, @06va("filter_status") List<Integer> list2, @06va("cursor") int i, @06va("count") int i2, @06va("need_waiting_detail") boolean z, @06va("job_type") String str, 03z4<? super AIGCTaskResponse> r7);

    @06ts("/tiktok/v1/aigc/tasks/discard")
    Object postAIGCDiscard(@06uW AIGCTaskDiscardRequest aIGCTaskDiscardRequest, 03z4<Object> r2);
}
