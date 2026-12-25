package com.bytedance.android.livesdk.chatroom.interact.model;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import com.bytedance.android.live.base.model.ImageModel;
import com.bytedance.android.live.base.model._ImageModel_ProtoDecoder;
import com.bytedance.android.livesdk.chatroom.interact.model.TopicPairResponse;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _TopicPairResponse_ResponseData_ProtoDecoder implements 0HSW<TopicPairResponse.ResponseData> {
    public static TopicPairResponse.ResponseData LIZLLL(0Hat r5) {
        TopicPairResponse.ResponseData responseData = new TopicPairResponse.ResponseData();
        responseData.rivalAvatars = new ArrayList();
        long jLIZJ = r5.LIZJ();
        while (true) {
            int iLJI = r5.LJI();
            if (iLJI == -1) {
                r5.LJ(jLIZJ);
                return responseData;
            }
            if (iLJI == 1) {
                responseData.pairId = r5.LJIIJJI();
            } else if (iLJI == 2) {
                responseData.rivalAvatars.add(_ImageModel_ProtoDecoder.LIZLLL(r5));
            } else if (iLJI != 3) {
                0HfH.LJ(r5);
            } else {
                responseData.setting = _TopicPairResponse_ResponseData_Setting_ProtoDecoder.LIZLLL(r5);
            }
        }
    }

    public static void LJ(TopicPairResponse.ResponseData responseData) {
        List<ImageModel> list = responseData.rivalAvatars;
        if (list == null) {
            responseData.rivalAvatars = new ArrayList();
            return;
        }
        if (list.isEmpty()) {
            return;
        }
        for (ImageModel imageModel : responseData.rivalAvatars) {
            if (imageModel != null) {
                _ImageModel_ProtoDecoder.LJ(imageModel);
            }
        }
    }

    public final void LIZ(Object obj) {
        LJ((TopicPairResponse.ResponseData) obj);
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r2) {
        return LIZLLL(r2);
    }
}
