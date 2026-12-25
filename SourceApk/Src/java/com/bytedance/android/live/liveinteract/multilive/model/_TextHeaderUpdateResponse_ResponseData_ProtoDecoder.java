package com.bytedance.android.live.liveinteract.multilive.model;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import com.bytedance.android.live.liveinteract.multilive.model.TextHeaderUpdateResponse;
import java.util.List;
import webcast.data.multi_guest_play.TextHeaderPlayContent;
import webcast.data.multi_guest_play._TextHeaderPlayContent_ProtoDecoder;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _TextHeaderUpdateResponse_ResponseData_ProtoDecoder implements 0HSW<TextHeaderUpdateResponse.ResponseData> {
    public final void LIZ(Object obj) {
        TextHeaderPlayContent textHeaderPlayContent = ((TextHeaderUpdateResponse.ResponseData) obj).textHeaderContent;
        if (textHeaderPlayContent != null) {
            _TextHeaderPlayContent_ProtoDecoder.LJ(textHeaderPlayContent);
        }
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r6) {
        TextHeaderUpdateResponse.ResponseData responseData = new TextHeaderUpdateResponse.ResponseData();
        long jLIZJ = r6.LIZJ();
        while (true) {
            int iLJI = r6.LJI();
            if (iLJI == -1) {
                r6.LJ(jLIZJ);
                return responseData;
            }
            if (iLJI == 1) {
                responseData.isSuccess = 0HfH.LIZ(r6);
            } else if (iLJI != 2) {
                0HfH.LJ(r6);
            } else {
                responseData.textHeaderContent = _TextHeaderPlayContent_ProtoDecoder.LIZLLL(r6);
            }
        }
    }
}
