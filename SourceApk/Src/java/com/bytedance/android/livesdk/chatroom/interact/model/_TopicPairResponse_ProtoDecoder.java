package com.bytedance.android.livesdk.chatroom.interact.model;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import com.bytedance.android.livesdk.chatroom.interact.model.TopicPairResponse;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _TopicPairResponse_ProtoDecoder implements 0HSW<TopicPairResponse> {
    public final void LIZ(Object obj) {
        TopicPairResponse.ResponseData responseData = ((TopicPairResponse) obj).data;
        if (responseData != null) {
            _TopicPairResponse_ResponseData_ProtoDecoder.LJ(responseData);
        }
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r6) {
        TopicPairResponse topicPairResponse = new TopicPairResponse();
        long jLIZJ = r6.LIZJ();
        while (true) {
            int iLJI = r6.LJI();
            if (iLJI == -1) {
                r6.LJ(jLIZJ);
                return topicPairResponse;
            }
            if (iLJI != 1) {
                0HfH.LJ(r6);
            } else {
                topicPairResponse.data = _TopicPairResponse_ResponseData_ProtoDecoder.LIZLLL(r6);
            }
        }
    }
}
