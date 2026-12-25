package com.bytedance.android.live.liveinteract.multilive.model;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import com.bytedance.android.live.liveinteract.multilive.model.NoticeboardUpdateResponse;
import java.util.List;
import webcast.data.multi_guest_play.NoticeboardContent;
import webcast.data.multi_guest_play._NoticeboardContent_ProtoDecoder;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _NoticeboardUpdateResponse_ProtoDecoder implements 0HSW<NoticeboardUpdateResponse> {
    public final void LIZ(Object obj) {
        NoticeboardContent noticeboardContent;
        NoticeboardUpdateResponse.ResponseData responseData = ((NoticeboardUpdateResponse) obj).data;
        if (responseData == null || (noticeboardContent = responseData.noticeboardContent) == null) {
            return;
        }
        _NoticeboardContent_ProtoDecoder.LJ(noticeboardContent);
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r6) {
        NoticeboardUpdateResponse noticeboardUpdateResponse = new NoticeboardUpdateResponse();
        long jLIZJ = r6.LIZJ();
        while (true) {
            int iLJI = r6.LJI();
            if (iLJI == -1) {
                r6.LJ(jLIZJ);
                return noticeboardUpdateResponse;
            }
            if (iLJI != 1) {
                0HfH.LJ(r6);
            } else {
                noticeboardUpdateResponse.data = _NoticeboardUpdateResponse_ResponseData_ProtoDecoder.LIZLLL(r6);
            }
        }
    }
}
