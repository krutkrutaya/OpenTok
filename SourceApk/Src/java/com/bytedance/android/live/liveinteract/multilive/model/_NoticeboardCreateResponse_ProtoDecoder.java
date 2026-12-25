package com.bytedance.android.live.liveinteract.multilive.model;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import com.bytedance.android.live.liveinteract.multilive.model.NoticeboardCreateResponse;
import java.util.List;
import webcast.data.multi_guest_play.NoticeboardContent;
import webcast.data.multi_guest_play._NoticeboardContent_ProtoDecoder;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _NoticeboardCreateResponse_ProtoDecoder implements 0HSW<NoticeboardCreateResponse> {
    public final void LIZ(Object obj) {
        NoticeboardContent noticeboardContent;
        NoticeboardCreateResponse.ResponseData responseData = ((NoticeboardCreateResponse) obj).data;
        if (responseData == null || (noticeboardContent = responseData.noticeboardContent) == null) {
            return;
        }
        _NoticeboardContent_ProtoDecoder.LJ(noticeboardContent);
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r6) {
        NoticeboardCreateResponse noticeboardCreateResponse = new NoticeboardCreateResponse();
        long jLIZJ = r6.LIZJ();
        while (true) {
            int iLJI = r6.LJI();
            if (iLJI == -1) {
                r6.LJ(jLIZJ);
                return noticeboardCreateResponse;
            }
            if (iLJI != 1) {
                0HfH.LJ(r6);
            } else {
                noticeboardCreateResponse.data = _NoticeboardCreateResponse_ResponseData_ProtoDecoder.LIZLLL(r6);
            }
        }
    }
}
