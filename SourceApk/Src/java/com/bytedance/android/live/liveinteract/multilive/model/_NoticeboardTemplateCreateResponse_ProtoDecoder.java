package com.bytedance.android.live.liveinteract.multilive.model;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import com.bytedance.android.live.liveinteract.multilive.model.NoticeboardTemplateCreateResponse;
import java.util.List;
import webcast.data.multi_guest_play.NoticeboardTemplate;
import webcast.data.multi_guest_play._NoticeboardTemplate_ProtoDecoder;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _NoticeboardTemplateCreateResponse_ProtoDecoder implements 0HSW<NoticeboardTemplateCreateResponse> {
    public final void LIZ(Object obj) {
        NoticeboardTemplate noticeboardTemplate;
        NoticeboardTemplateCreateResponse.ResponseData responseData = ((NoticeboardTemplateCreateResponse) obj).data;
        if (responseData == null || (noticeboardTemplate = responseData.template) == null) {
            return;
        }
        _NoticeboardTemplate_ProtoDecoder.LJ(noticeboardTemplate);
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r6) {
        NoticeboardTemplateCreateResponse noticeboardTemplateCreateResponse = new NoticeboardTemplateCreateResponse();
        long jLIZJ = r6.LIZJ();
        while (true) {
            int iLJI = r6.LJI();
            if (iLJI == -1) {
                r6.LJ(jLIZJ);
                return noticeboardTemplateCreateResponse;
            }
            if (iLJI != 1) {
                0HfH.LJ(r6);
            } else {
                noticeboardTemplateCreateResponse.data = _NoticeboardTemplateCreateResponse_ResponseData_ProtoDecoder.LIZLLL(r6);
            }
        }
    }
}
