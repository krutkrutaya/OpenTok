package com.bytedance.android.livesdk.qa;

import X.03D3;
import X.06ts;
import X.06va;
import X.0ARJ;

/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public interface QAApi {
    @06ts("/webcast/interaction/question/answer/end/")
    03D3<0ARJ> endAnswer(@06va("room_id") long j, @06va("question_id") long j2);

    @06ts("/webcast/interaction/question/recommend/")
    03D3<0ARJ<QuestionList>> getRecommendQuestion(@06va("room_id") long j, @06va("page_num") int i, @06va("from") int i2);

    @06ts("/webcast/interaction/question/recommend/")
    03D3<0ARJ<QuestionList>> getTryModeRecommendQuestion(@06va("mock_room_id") long j, @06va("room_id") long j2, @06va("page_num") int i, @06va("from") int i2);

    @06ts("/webcast/interaction/question/current/")
    03D3<0ARJ<CurrentQuestionResponse>> queryCurrentQuestion(@06va("room_id") long j);

    @06ts("/webcast/interaction/question/answer/start/")
    03D3<0ARJ<StartAnswerResponse>> startAnswer(@06va("room_id") long j, @06va("question_id") long j2, @06va("from") int i);
}
