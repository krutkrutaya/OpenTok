package com.bytedance.android.live.liveinteract.multilive.social.model;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import com.bytedance.android.live.liveinteract.multilive.social.model.GetCancelApplyPanelResp;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _GetCancelApplyPanelResp_ProtoDecoder implements 0HSW<GetCancelApplyPanelResp> {
    public final void LIZ(Object obj) {
        CancelApplyPanelRoomRecommend cancelApplyPanelRoomRecommend;
        GetCancelApplyPanelResp.ResponseData responseData = ((GetCancelApplyPanelResp) obj).data;
        if (responseData == null || (cancelApplyPanelRoomRecommend = responseData.roomRecommend) == null) {
            return;
        }
        _CancelApplyPanelRoomRecommend_ProtoDecoder.LJ(cancelApplyPanelRoomRecommend);
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r6) {
        GetCancelApplyPanelResp getCancelApplyPanelResp = new GetCancelApplyPanelResp();
        long jLIZJ = r6.LIZJ();
        while (true) {
            int iLJI = r6.LJI();
            if (iLJI == -1) {
                r6.LJ(jLIZJ);
                return getCancelApplyPanelResp;
            }
            if (iLJI != 1) {
                0HfH.LJ(r6);
            } else {
                getCancelApplyPanelResp.data = _GetCancelApplyPanelResp_ResponseData_ProtoDecoder.LIZLLL(r6);
            }
        }
    }
}
