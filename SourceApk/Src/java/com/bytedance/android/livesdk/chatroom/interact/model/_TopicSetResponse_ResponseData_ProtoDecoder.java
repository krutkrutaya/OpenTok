package com.bytedance.android.livesdk.chatroom.interact.model;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import com.bytedance.android.livesdk.chatroom.interact.model.TopicSetResponse;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _TopicSetResponse_ResponseData_ProtoDecoder implements 0HSW<TopicSetResponse.ResponseData> {
    public final /* bridge */ /* synthetic */ void LIZ(Object obj) {
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r6) {
        TopicSetResponse.ResponseData responseData = new TopicSetResponse.ResponseData();
        long jLIZJ = r6.LIZJ();
        while (r6.LJI() != -1) {
            0HfH.LJ(r6);
        }
        r6.LJ(jLIZJ);
        return responseData;
    }
}
