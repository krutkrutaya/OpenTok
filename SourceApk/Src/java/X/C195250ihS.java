package X;

import com.bytedance.android.live.network.response.BaseResponse;
import com.bytedance.android.livesdk.model.message.Question;
import com.bytedance.android.livesdk.qa.CurrentQuestionResponse;
import com.bytedance.android.livesdk.qa.QAApi;
import com.bytedance.android.livesdk.qa.QuestionEx;
import com.bytedance.android.livesdk.qa.QuestionList;
import com.bytedance.android.livesdk.qa.StartAnswerResponse;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.pumbaa.utility.method_id.MethodIDManager;

/* renamed from: X.0ihS, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C195250ihS implements QAApi {
    public final DataChannel LIZ;

    public C195250ihS(DataChannel dataChannel) {
        this.LIZ = dataChannel;
    }

    @Override // com.bytedance.android.livesdk.qa.QAApi
    public final 03D3<0ARJ<Object>> endAnswer(long j, long j2) {
        0ARJ r1 = new 0ARJ();
        ((BaseResponse) r1).data = "";
        return 03D3.LJJJLL(r1);
    }

    @Override // com.bytedance.android.livesdk.qa.QAApi
    public final 03D3<0ARJ<QuestionList>> getRecommendQuestion(long j, int i, int i2) {
        if (C30430H7a.LJJJJIZL(this.LIZ)) {
            return getTryModeRecommendQuestion(C30430H7a.LJJJLL(this.LIZ), j, i, i2);
        }
        0AH5.LIZ().getClass();
        return ((QAApi) 0AH5.LIZLLL(QAApi.class)).getRecommendQuestion(j, i, i2);
    }

    @Override // com.bytedance.android.livesdk.qa.QAApi
    public final 03D3<0ARJ<QuestionList>> getTryModeRecommendQuestion(long j, long j2, int i, int i2) {
        0AH5.LIZ().getClass();
        return ((QAApi) 0AH5.LIZLLL(QAApi.class)).getTryModeRecommendQuestion(j, j2, i, i2);
    }

    @Override // com.bytedance.android.livesdk.qa.QAApi
    public final 03D3<0ARJ<CurrentQuestionResponse>> queryCurrentQuestion(long j) {
        0ARJ r1 = new 0ARJ();
        ((BaseResponse) r1).data = new CurrentQuestionResponse(new QuestionEx(new Question(), 0L, 0, false, false, false, 0L, 0, 0));
        return 03D3.LJJJLL(r1);
    }

    @Override // com.bytedance.android.livesdk.qa.QAApi
    public final 03D3<0ARJ<StartAnswerResponse>> startAnswer(long j, long j2, int i) {
        boolean zPush = MethodIDManager.push(202507);
        0ARJ r3 = new 0ARJ();
        ((BaseResponse) r3).data = new StartAnswerResponse(0L);
        07lW r0 = 03D3.LJJJLL(r3);
        if (zPush) {
            MethodIDManager.pop();
        }
        return r0;
    }
}
