package com.bytedance.android.live.liveinteract.multilive.model;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import com.bytedance.android.live.liveinteract.multilive.model.GetNoticeboardTemplateResponse;
import java.util.List;
import webcast.data.multi_guest_play.NoticeboardTemplate;
import webcast.data.multi_guest_play._NoticeboardTemplate_ProtoDecoder;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _GetNoticeboardTemplateResponse_ResponseData_ProtoDecoder implements 0HSW<GetNoticeboardTemplateResponse.ResponseData> {
    public final void LIZ(Object obj) {
        NoticeboardTemplate noticeboardTemplate = ((GetNoticeboardTemplateResponse.ResponseData) obj).template;
        if (noticeboardTemplate != null) {
            _NoticeboardTemplate_ProtoDecoder.LJ(noticeboardTemplate);
        }
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r6) {
        GetNoticeboardTemplateResponse.ResponseData responseData = new GetNoticeboardTemplateResponse.ResponseData();
        long jLIZJ = r6.LIZJ();
        while (true) {
            int iLJI = r6.LJI();
            if (iLJI == -1) {
                r6.LJ(jLIZJ);
                return responseData;
            }
            if (iLJI != 1) {
                0HfH.LJ(r6);
            } else {
                responseData.template = _NoticeboardTemplate_ProtoDecoder.LIZLLL(r6);
            }
        }
    }
}
