package com.bytedance.android.livesdk.chatroom.interact.model;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import com.bytedance.android.livesdk.chatroom.interact.model.TopicSetResponse;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _TopicSetResponse_ProtoDecoder implements 0HSW<TopicSetResponse> {
    public final void LIZ(Object obj) {
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r9) {
        TopicSetResponse topicSetResponse = new TopicSetResponse();
        long jLIZJ = r9.LIZJ();
        while (true) {
            int iLJI = r9.LJI();
            if (iLJI == -1) {
                r9.LJ(jLIZJ);
                return topicSetResponse;
            }
            if (iLJI != 1) {
                0HfH.LJ(r9);
            } else {
                TopicSetResponse.ResponseData responseData = new TopicSetResponse.ResponseData();
                long jLIZJ2 = r9.LIZJ();
                while (r9.LJI() != -1) {
                    0HfH.LJ(r9);
                }
                r9.LJ(jLIZJ2);
                topicSetResponse.data = responseData;
            }
        }
    }
}
