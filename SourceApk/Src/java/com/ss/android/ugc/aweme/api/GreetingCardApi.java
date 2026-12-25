package com.ss.android.ugc.aweme.api;

import X.03z4;
import X.06qn;
import X.06wS;
import X.0BKi;
import com.ss.android.ugc.aweme.base.api.BaseResponse;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public interface GreetingCardApi {
    @06qn
    @06wS("/tiktok/v1/im/interactive_task/update/")
    Object updateGreetingCard(@0BKi("task_type") int i, @0BKi("task_id") long j, @0BKi("conversation_id") String str, 03z4<? super BaseResponse> r5);
}
