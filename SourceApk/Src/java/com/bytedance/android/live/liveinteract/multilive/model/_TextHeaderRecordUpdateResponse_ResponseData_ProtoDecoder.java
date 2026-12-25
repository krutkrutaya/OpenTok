package com.bytedance.android.live.liveinteract.multilive.model;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import com.bytedance.android.live.liveinteract.multilive.model.TextHeaderRecordUpdateResponse;
import java.util.List;
import webcast.data.multi_guest_play._TextHeaderRecordInfo_ProtoDecoder;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _TextHeaderRecordUpdateResponse_ResponseData_ProtoDecoder implements 0HSW<TextHeaderRecordUpdateResponse.ResponseData> {
    public final void LIZ(Object obj) {
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r6) {
        TextHeaderRecordUpdateResponse.ResponseData responseData = new TextHeaderRecordUpdateResponse.ResponseData();
        long jLIZJ = r6.LIZJ();
        while (true) {
            int iLJI = r6.LJI();
            if (iLJI == -1) {
                r6.LJ(jLIZJ);
                return responseData;
            }
            if (iLJI == 1) {
                responseData.textHeaderRecordInfo = _TextHeaderRecordInfo_ProtoDecoder.LIZLLL(r6);
            } else if (iLJI != 2) {
                0HfH.LJ(r6);
            } else {
                responseData.success = 0HfH.LIZ(r6);
            }
        }
    }
}
