package com.bytedance.android.live.liveinteract.multilive.model;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import com.bytedance.android.live.liveinteract.multilive.model.GroupChatGuestDetailsResponse;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _GroupChatGuestDetailsResponse_ProtoDecoder implements 0HSW<GroupChatGuestDetailsResponse> {
    public final void LIZ(Object obj) {
        GroupChatGuestDetailsResponse.ResponseData responseData = ((GroupChatGuestDetailsResponse) obj).data;
        if (responseData != null) {
            _GroupChatGuestDetailsResponse_ResponseData_ProtoDecoder.LJ(responseData);
        }
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r6) {
        GroupChatGuestDetailsResponse groupChatGuestDetailsResponse = new GroupChatGuestDetailsResponse();
        long jLIZJ = r6.LIZJ();
        while (true) {
            int iLJI = r6.LJI();
            if (iLJI == -1) {
                r6.LJ(jLIZJ);
                return groupChatGuestDetailsResponse;
            }
            if (iLJI != 1) {
                0HfH.LJ(r6);
            } else {
                groupChatGuestDetailsResponse.data = _GroupChatGuestDetailsResponse_ResponseData_ProtoDecoder.LIZLLL(r6);
            }
        }
    }
}
