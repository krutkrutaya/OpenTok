package com.bytedance.android.live.liveinteract.multilive.model;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import com.bytedance.android.live.liveinteract.multilive.model.NoticeboardOfficialTemplateCreateResponse;
import java.util.List;
import webcast.data.multi_guest_play.NoticeboardTemplate;
import webcast.data.multi_guest_play._NoticeboardTemplate_ProtoDecoder;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _NoticeboardOfficialTemplateCreateResponse_ProtoDecoder implements 0HSW<NoticeboardOfficialTemplateCreateResponse> {
    public final void LIZ(Object obj) {
        NoticeboardTemplate noticeboardTemplate;
        NoticeboardOfficialTemplateCreateResponse.ResponseData responseData = ((NoticeboardOfficialTemplateCreateResponse) obj).data;
        if (responseData == null || (noticeboardTemplate = responseData.template) == null) {
            return;
        }
        _NoticeboardTemplate_ProtoDecoder.LJ(noticeboardTemplate);
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r6) {
        NoticeboardOfficialTemplateCreateResponse noticeboardOfficialTemplateCreateResponse = new NoticeboardOfficialTemplateCreateResponse();
        long jLIZJ = r6.LIZJ();
        while (true) {
            int iLJI = r6.LJI();
            if (iLJI == -1) {
                r6.LJ(jLIZJ);
                return noticeboardOfficialTemplateCreateResponse;
            }
            if (iLJI != 1) {
                0HfH.LJ(r6);
            } else {
                noticeboardOfficialTemplateCreateResponse.data = _NoticeboardOfficialTemplateCreateResponse_ResponseData_ProtoDecoder.LIZLLL(r6);
            }
        }
    }
}
