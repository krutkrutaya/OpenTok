package com.bytedance.android.livesdk.quiz;

import X.03D3;
import X.06t0;
import X.06va;
import X.0ARJ;
import webcast.api.activity_quiz.QueryUserIdentityResponse;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public interface ActQuizApi {
    @06t0("/webcast/activity/trivia/answer/query_user_identity")
    03D3<0ARJ<QueryUserIdentityResponse>> queryUserIdentity(@06va("room_id") String str);
}
