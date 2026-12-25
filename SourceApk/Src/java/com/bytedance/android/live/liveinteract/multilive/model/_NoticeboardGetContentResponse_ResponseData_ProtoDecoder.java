package com.bytedance.android.live.liveinteract.multilive.model;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import com.bytedance.android.live.liveinteract.multilive.model.NoticeboardGetContentResponse;
import java.util.List;
import webcast.data.multi_guest_play.NoticeboardContent;
import webcast.data.multi_guest_play._NoticeboardContent_ProtoDecoder;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _NoticeboardGetContentResponse_ResponseData_ProtoDecoder implements 0HSW<NoticeboardGetContentResponse.ResponseData> {
    public final void LIZ(Object obj) {
        NoticeboardContent noticeboardContent = ((NoticeboardGetContentResponse.ResponseData) obj).noticeboardContent;
        if (noticeboardContent != null) {
            _NoticeboardContent_ProtoDecoder.LJ(noticeboardContent);
        }
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r6) {
        NoticeboardGetContentResponse.ResponseData responseData = new NoticeboardGetContentResponse.ResponseData();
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
                responseData.noticeboardContent = _NoticeboardContent_ProtoDecoder.LIZLLL(r6);
            }
        }
    }
}
