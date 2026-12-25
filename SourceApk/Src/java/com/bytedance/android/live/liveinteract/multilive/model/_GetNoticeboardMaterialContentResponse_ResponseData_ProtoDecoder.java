package com.bytedance.android.live.liveinteract.multilive.model;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import com.bytedance.android.live.liveinteract.multilive.model.GetNoticeboardMaterialContentResponse;
import java.util.HashMap;
import java.util.List;
import webcast.data.multi_guest_play.ConvertNoticeboardMaterialInfo;
import webcast.data.multi_guest_play._ConvertNoticeboardMaterialInfo_ProtoDecoder;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _GetNoticeboardMaterialContentResponse_ResponseData_ProtoDecoder implements 0HSW<GetNoticeboardMaterialContentResponse.ResponseData> {
    public static GetNoticeboardMaterialContentResponse.ResponseData LIZLLL(0Hat r5) {
        GetNoticeboardMaterialContentResponse.ResponseData responseData = new GetNoticeboardMaterialContentResponse.ResponseData();
        long jLIZJ = r5.LIZJ();
        while (true) {
            int iLJI = r5.LJI();
            if (iLJI == -1) {
                r5.LJ(jLIZJ);
                return responseData;
            }
            if (iLJI == 1) {
                responseData.mediaNodeId = 0HfH.LIZLLL(r5);
            } else if (iLJI == 2) {
                responseData.convertNoticeboardMaterialInfo = _ConvertNoticeboardMaterialInfo_ProtoDecoder.LIZLLL(r5);
            } else if (iLJI == 3) {
                responseData.createTime = r5.LJIIJJI();
            } else if (iLJI != 4) {
                0HfH.LJ(r5);
            } else {
                responseData.updateTime = r5.LJIIJJI();
            }
        }
    }

    public final void LIZ(Object obj) {
        ConvertNoticeboardMaterialInfo convertNoticeboardMaterialInfo = ((GetNoticeboardMaterialContentResponse.ResponseData) obj).convertNoticeboardMaterialInfo;
        if (convertNoticeboardMaterialInfo == null || convertNoticeboardMaterialInfo.starlingMap != null) {
            return;
        }
        convertNoticeboardMaterialInfo.starlingMap = new HashMap();
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r2) {
        return LIZLLL(r2);
    }
}
