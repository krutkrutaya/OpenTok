package webcast.data.multilive_biz;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import com.bytedance.android.livesdk.model.message.PerceptionMessage;
import com.bytedance.android.livesdk.model.message._PerceptionMessage_ProtoDecoder;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import webcast.data.multilive_biz.BizInviteResponse;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _BizInviteResponse_ResponseData_ProtoDecoder implements 0HSW<BizInviteResponse.ResponseData> {
    public static BizInviteResponse.ResponseData LIZLLL(0Hat r6) {
        BizInviteResponse.ResponseData responseData = new BizInviteResponse.ResponseData();
        responseData.friendInviteeUids = new ArrayList();
        responseData.shareInviteMessageActionList = new ArrayList();
        long jLIZJ = r6.LIZJ();
        while (true) {
            int iLJI = r6.LJI();
            if (iLJI == -1) {
                r6.LJ(jLIZJ);
                return responseData;
            }
            if (iLJI == 1) {
                responseData.hostPerceptionInfo = _PerceptionMessage_ProtoDecoder.LIZLLL(r6);
            } else if (iLJI == 2) {
                responseData.friendInviteeUids.add(Long.valueOf(r6.LJIIJJI()));
            } else if (iLJI != 3) {
                0HfH.LJ(r6);
            } else {
                responseData.shareInviteMessageActionList.add(_ShareInviteMessageAction_ProtoDecoder.LIZLLL(r6));
            }
        }
    }

    public static void LJ(BizInviteResponse.ResponseData responseData) {
        PerceptionMessage perceptionMessage = responseData.hostPerceptionInfo;
        if (perceptionMessage != null) {
            _PerceptionMessage_ProtoDecoder.LJ(perceptionMessage);
        }
        if (responseData.friendInviteeUids == null) {
            responseData.friendInviteeUids = new ArrayList();
        }
        List<ShareInviteMessageAction> list = responseData.shareInviteMessageActionList;
        if (list == null) {
            responseData.shareInviteMessageActionList = new ArrayList();
        } else {
            if (list.isEmpty()) {
                return;
            }
            Iterator<ShareInviteMessageAction> it2 = responseData.shareInviteMessageActionList.iterator();
            while (it2.hasNext()) {
                it2.next();
            }
        }
    }

    public final void LIZ(Object obj) {
        LJ((BizInviteResponse.ResponseData) obj);
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r2) {
        return LIZLLL(r2);
    }
}
