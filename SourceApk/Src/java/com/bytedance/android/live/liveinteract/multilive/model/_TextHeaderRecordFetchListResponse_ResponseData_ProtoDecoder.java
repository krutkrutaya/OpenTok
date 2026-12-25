package com.bytedance.android.live.liveinteract.multilive.model;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import com.bytedance.android.live.liveinteract.multilive.model.TextHeaderRecordFetchListResponse;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import webcast.data.multi_guest_play.TextHeaderRecordInfo;
import webcast.data.multi_guest_play.TextHeaderTemplateExt;
import webcast.data.multi_guest_play._TextHeaderRecordInfo_ProtoDecoder;
import webcast.data.multi_guest_play._TextHeaderTemplateExt_ProtoDecoder;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _TextHeaderRecordFetchListResponse_ResponseData_ProtoDecoder implements 0HSW<TextHeaderRecordFetchListResponse.ResponseData> {
    public final void LIZ(Object obj) {
        TextHeaderRecordFetchListResponse.ResponseData responseData = (TextHeaderRecordFetchListResponse.ResponseData) obj;
        List<TextHeaderRecordInfo> list = responseData.textHeaderRecordList;
        if (list == null) {
            responseData.textHeaderRecordList = new ArrayList();
        } else if (!list.isEmpty()) {
            Iterator<TextHeaderRecordInfo> it2 = responseData.textHeaderRecordList.iterator();
            while (it2.hasNext()) {
                it2.next();
            }
        }
        List<TextHeaderRecordInfo> list2 = responseData.templateRecordList;
        if (list2 == null) {
            responseData.templateRecordList = new ArrayList();
        } else if (!list2.isEmpty()) {
            Iterator<TextHeaderRecordInfo> it3 = responseData.templateRecordList.iterator();
            while (it3.hasNext()) {
                it3.next();
            }
        }
        Map<Long, TextHeaderTemplateExt> map = responseData.templateExts;
        if (map == null) {
            responseData.templateExts = new HashMap();
        } else {
            if (map.isEmpty()) {
                return;
            }
            Iterator<Map.Entry<Long, TextHeaderTemplateExt>> it4 = responseData.templateExts.entrySet().iterator();
            while (it4.hasNext()) {
                it4.next().getValue();
            }
        }
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r12) {
        TextHeaderRecordFetchListResponse.ResponseData responseData = new TextHeaderRecordFetchListResponse.ResponseData();
        responseData.textHeaderRecordList = new ArrayList();
        responseData.templateExts = new HashMap();
        responseData.templateRecordList = new ArrayList();
        long jLIZJ = r12.LIZJ();
        while (true) {
            int iLJI = r12.LJI();
            if (iLJI == -1) {
                r12.LJ(jLIZJ);
                return responseData;
            }
            if (iLJI == 1) {
                responseData.textHeaderRecordList.add(_TextHeaderRecordInfo_ProtoDecoder.LIZLLL(r12));
            } else if (iLJI == 2) {
                responseData.templateRecordList.add(_TextHeaderRecordInfo_ProtoDecoder.LIZLLL(r12));
            } else if (iLJI != 3) {
                0HfH.LJ(r12);
            } else {
                long jLIZJ2 = r12.LIZJ();
                Long lValueOf = null;
                TextHeaderTemplateExt textHeaderTemplateExtLIZLLL = null;
                while (true) {
                    int iLJI2 = r12.LJI();
                    if (iLJI2 == -1) {
                        break;
                    }
                    if (iLJI2 == 1) {
                        lValueOf = Long.valueOf(r12.LJIIJJI());
                    } else if (iLJI2 == 2) {
                        textHeaderTemplateExtLIZLLL = _TextHeaderTemplateExt_ProtoDecoder.LIZLLL(r12);
                    }
                }
                r12.LJ(jLIZJ2);
                if (lValueOf == null) {
                    throw new IllegalStateException("Map key must not be null!");
                }
                if (textHeaderTemplateExtLIZLLL == null) {
                    throw new IllegalStateException("Map value must not be null!");
                }
                responseData.templateExts.put(lValueOf, textHeaderTemplateExtLIZLLL);
            }
        }
    }
}
