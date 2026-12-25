package com.bytedance.android.live.liveinteract.multilive.social.model;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import com.bytedance.android.live.liveinteract.multilive.social.model.GetCancelApplyPanelResp;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _GetCancelApplyPanelResp_ResponseData_ProtoDecoder implements 0HSW<GetCancelApplyPanelResp.ResponseData> {
    public static GetCancelApplyPanelResp.ResponseData LIZLLL(0Hat r5) {
        GetCancelApplyPanelResp.ResponseData responseData = new GetCancelApplyPanelResp.ResponseData();
        long jLIZJ = r5.LIZJ();
        while (true) {
            int iLJI = r5.LJI();
            if (iLJI == -1) {
                r5.LJ(jLIZJ);
                return responseData;
            }
            if (iLJI != 1) {
                0HfH.LJ(r5);
            } else {
                responseData.roomRecommend = _CancelApplyPanelRoomRecommend_ProtoDecoder.LIZLLL(r5);
            }
        }
    }

    public final void LIZ(Object obj) {
        CancelApplyPanelRoomRecommend cancelApplyPanelRoomRecommend = ((GetCancelApplyPanelResp.ResponseData) obj).roomRecommend;
        if (cancelApplyPanelRoomRecommend != null) {
            _CancelApplyPanelRoomRecommend_ProtoDecoder.LJ(cancelApplyPanelRoomRecommend);
        }
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r2) {
        return LIZLLL(r2);
    }
}
