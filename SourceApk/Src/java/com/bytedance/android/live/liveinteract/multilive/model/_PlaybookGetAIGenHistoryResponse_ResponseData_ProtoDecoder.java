package com.bytedance.android.live.liveinteract.multilive.model;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import com.bytedance.android.live.liveinteract.multilive.model.PlaybookGetAIGenHistoryResponse;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _PlaybookGetAIGenHistoryResponse_ResponseData_ProtoDecoder implements 0HSW<PlaybookGetAIGenHistoryResponse.ResponseData> {
    public final void LIZ(Object obj) {
        PlaybookGetAIGenHistoryResponse.ResponseData responseData = (PlaybookGetAIGenHistoryResponse.ResponseData) obj;
        List<AiPlaybookSummary> list = responseData.aiGenPlaybooks;
        if (list == null) {
            responseData.aiGenPlaybooks = new ArrayList();
        } else {
            if (list.isEmpty()) {
                return;
            }
            Iterator<AiPlaybookSummary> it2 = responseData.aiGenPlaybooks.iterator();
            while (it2.hasNext()) {
                it2.next();
            }
        }
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r6) {
        PlaybookGetAIGenHistoryResponse.ResponseData responseData = new PlaybookGetAIGenHistoryResponse.ResponseData();
        responseData.aiGenPlaybooks = new ArrayList();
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
                responseData.aiGenPlaybooks.add(_AiPlaybookSummary_ProtoDecoder.LIZLLL(r6));
            }
        }
    }
}
