package com.bytedance.android.live.liveinteract.multilive.model;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import com.bytedance.android.live.base.model.user.User;
import com.bytedance.android.live.base.model.user._User_ProtoDecoder;
import com.bytedance.android.live.liveinteract.multilive.model.GroupChatGuestDetailsResponse;
import com.bytedance.android.livesdk.chatroom.model.interact.audience.GroupChatGuestDetail;
import com.bytedance.android.livesdk.chatroom.model.interact.audience._GroupChatGuestDetail_ProtoDecoder;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _GroupChatGuestDetailsResponse_ResponseData_ProtoDecoder implements 0HSW<GroupChatGuestDetailsResponse.ResponseData> {
    public static GroupChatGuestDetailsResponse.ResponseData LIZLLL(0Hat r5) {
        GroupChatGuestDetailsResponse.ResponseData responseData = new GroupChatGuestDetailsResponse.ResponseData();
        responseData.guestDetails = new ArrayList();
        long jLIZJ = r5.LIZJ();
        while (true) {
            int iLJI = r5.LJI();
            if (iLJI == -1) {
                r5.LJ(jLIZJ);
                return responseData;
            }
            if (iLJI == 1) {
                responseData.guestDetails.add(_GroupChatGuestDetail_ProtoDecoder.LIZLLL(r5));
            } else if (iLJI == 2) {
                responseData.roomCreateGroupId = r5.LJIIJJI();
            } else if (iLJI == 3) {
                responseData.roomCreateGroupCurrentUserNum = r5.LJIIJJI();
            } else if (iLJI != 4) {
                0HfH.LJ(r5);
            } else {
                responseData.roomCreateGroupCurrentUserNumLimit = r5.LJIIJJI();
            }
        }
    }

    public static void LJ(GroupChatGuestDetailsResponse.ResponseData responseData) {
        User user;
        List<GroupChatGuestDetail> list = responseData.guestDetails;
        if (list == null) {
            responseData.guestDetails = new ArrayList();
            return;
        }
        if (list.isEmpty()) {
            return;
        }
        for (GroupChatGuestDetail groupChatGuestDetail : responseData.guestDetails) {
            if (groupChatGuestDetail != null && (user = groupChatGuestDetail.userInfo) != null) {
                _User_ProtoDecoder.LJ(user);
            }
        }
    }

    public final void LIZ(Object obj) {
        LJ((GroupChatGuestDetailsResponse.ResponseData) obj);
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r2) {
        return LIZLLL(r2);
    }
}
