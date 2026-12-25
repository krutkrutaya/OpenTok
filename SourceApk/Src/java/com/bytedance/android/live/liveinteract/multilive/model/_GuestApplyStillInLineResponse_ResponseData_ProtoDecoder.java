package com.bytedance.android.live.liveinteract.multilive.model;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import com.bytedance.android.live.base.model.user.User;
import com.bytedance.android.live.base.model.user._User_ProtoDecoder;
import com.bytedance.android.live.liveinteract.multilive.model.GuestApplyStillInLineResponse;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _GuestApplyStillInLineResponse_ResponseData_ProtoDecoder implements 0HSW<GuestApplyStillInLineResponse.ResponseData> {
    public static GuestApplyStillInLineResponse.ResponseData LIZLLL(0Hat r5) {
        GuestApplyStillInLineResponse.ResponseData responseData = new GuestApplyStillInLineResponse.ResponseData();
        responseData.guestApplyList = new ArrayList();
        responseData.guestInvitedList = new ArrayList();
        long jLIZJ = r5.LIZJ();
        while (true) {
            int iLJI = r5.LJI();
            if (iLJI == -1) {
                r5.LJ(jLIZJ);
                return responseData;
            }
            if (iLJI == 1) {
                responseData.guestApplyList.add(_GuestApplyStillInLineResponse_GuestApplyItem_ProtoDecoder.LIZLLL(r5));
            } else if (iLJI == 2) {
                responseData.guestInvitedList.add(_GuestApplyStillInLineResponse_GuestInvitedItem_ProtoDecoder.LIZLLL(r5));
            } else if (iLJI != 3) {
                0HfH.LJ(r5);
            } else {
                responseData.channelApplyGuestCount = r5.LJIIJJI();
            }
        }
    }

    public static void LJ(GuestApplyStillInLineResponse.ResponseData responseData) {
        User user;
        User user2;
        List<GuestApplyStillInLineResponse.GuestApplyItem> list = responseData.guestApplyList;
        if (list == null) {
            responseData.guestApplyList = new ArrayList();
        } else if (!list.isEmpty()) {
            for (GuestApplyStillInLineResponse.GuestApplyItem guestApplyItem : responseData.guestApplyList) {
                if (guestApplyItem != null && (user = guestApplyItem.anchor) != null) {
                    _User_ProtoDecoder.LJ(user);
                }
            }
        }
        List<GuestApplyStillInLineResponse.GuestInvitedItem> list2 = responseData.guestInvitedList;
        if (list2 == null) {
            responseData.guestInvitedList = new ArrayList();
            return;
        }
        if (list2.isEmpty()) {
            return;
        }
        for (GuestApplyStillInLineResponse.GuestInvitedItem guestInvitedItem : responseData.guestInvitedList) {
            if (guestInvitedItem != null && (user2 = guestInvitedItem.anchor) != null) {
                _User_ProtoDecoder.LJ(user2);
            }
        }
    }

    public final void LIZ(Object obj) {
        LJ((GuestApplyStillInLineResponse.ResponseData) obj);
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r2) {
        return LIZLLL(r2);
    }
}
