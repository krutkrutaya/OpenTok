package com.bytedance.android.live.liveinteract.multilive.social.model;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import com.bytedance.android.live.liveinteract.multilive.social.model.GuestInviteResp;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import webcast.data.multilive_biz.ShareInviteMessageAction;
import webcast.data.multilive_biz._ShareInviteMessageAction_ProtoDecoder;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _GuestInviteResp_ResponseData_ProtoDecoder implements 0HSW<GuestInviteResp.ResponseData> {
    public final void LIZ(Object obj) {
        GuestInviteResp.ResponseData responseData = (GuestInviteResp.ResponseData) obj;
        List<GuestInviteResult> list = responseData.inviteResultList;
        if (list == null) {
            responseData.inviteResultList = new ArrayList();
        } else if (!list.isEmpty()) {
            Iterator<GuestInviteResult> it2 = responseData.inviteResultList.iterator();
            while (it2.hasNext()) {
                it2.next();
            }
        }
        List<ShareInviteMessageAction> list2 = responseData.shareInviteMessageActionList;
        if (list2 == null) {
            responseData.shareInviteMessageActionList = new ArrayList();
        } else {
            if (list2.isEmpty()) {
                return;
            }
            Iterator<ShareInviteMessageAction> it3 = responseData.shareInviteMessageActionList.iterator();
            while (it3.hasNext()) {
                it3.next();
            }
        }
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r6) {
        GuestInviteResp.ResponseData responseData = new GuestInviteResp.ResponseData();
        responseData.shareInviteMessageActionList = new ArrayList();
        responseData.inviteResultList = new ArrayList();
        long jLIZJ = r6.LIZJ();
        while (true) {
            int iLJI = r6.LJI();
            if (iLJI == -1) {
                r6.LJ(jLIZJ);
                return responseData;
            }
            if (iLJI == 1) {
                responseData.inRoom = 0HfH.LIZ(r6);
            } else if (iLJI == 2) {
                responseData.inviteResultList.add(_GuestInviteResult_ProtoDecoder.LIZLLL(r6));
            } else if (iLJI != 3) {
                0HfH.LJ(r6);
            } else {
                responseData.shareInviteMessageActionList.add(_ShareInviteMessageAction_ProtoDecoder.LIZLLL(r6));
            }
        }
    }
}
