package com.bytedance.android.live.liveinteract.multilive.model;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import com.bytedance.android.live.liveinteract.multilive.model.GetMemoryInfoResponse;
import java.util.HashMap;
import java.util.List;
import webcast.data.multi_guest_play.TextHeaderPlayContent;
import webcast.data.multi_guest_play._TextHeaderPlayContent_ProtoDecoder;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _GetMemoryInfoResponse_ResponseData_ProtoDecoder implements 0HSW<GetMemoryInfoResponse.ResponseData> {
    public static GetMemoryInfoResponse.ResponseData LIZLLL(0Hat r11) {
        GetMemoryInfoResponse.ResponseData responseData = new GetMemoryInfoResponse.ResponseData();
        responseData.failedMemoryMap = new HashMap();
        long jLIZJ = r11.LIZJ();
        while (true) {
            int iLJI = r11.LJI();
            if (iLJI == -1) {
                r11.LJ(jLIZJ);
                return responseData;
            }
            if (iLJI == 1) {
                responseData.memoryInfo = _GetMemoryInfoResponse_ResponseData_MemoryInfo_ProtoDecoder.LIZLLL(r11);
            } else if (iLJI != 2) {
                0HfH.LJ(r11);
            } else {
                long jLIZJ2 = r11.LIZJ();
                String strLIZLLL = null;
                String strLIZLLL2 = null;
                while (true) {
                    int iLJI2 = r11.LJI();
                    if (iLJI2 == -1) {
                        break;
                    }
                    if (iLJI2 == 1) {
                        strLIZLLL = 0HfH.LIZLLL(r11);
                    } else if (iLJI2 == 2) {
                        strLIZLLL2 = 0HfH.LIZLLL(r11);
                    }
                }
                r11.LJ(jLIZJ2);
                if (strLIZLLL == null) {
                    throw new IllegalStateException("Map key must not be null!");
                }
                if (strLIZLLL2 == null) {
                    throw new IllegalStateException("Map value must not be null!");
                }
                responseData.failedMemoryMap.put(strLIZLLL, strLIZLLL2);
            }
        }
    }

    public final void LIZ(Object obj) {
        TextHeaderPlayContent textHeaderPlayContent;
        GetMemoryInfoResponse.ResponseData responseData = (GetMemoryInfoResponse.ResponseData) obj;
        GetMemoryInfoResponse.ResponseData.MemoryInfo memoryInfo = responseData.memoryInfo;
        if (memoryInfo != null && (textHeaderPlayContent = memoryInfo.textHeader) != null) {
            _TextHeaderPlayContent_ProtoDecoder.LJ(textHeaderPlayContent);
        }
        if (responseData.failedMemoryMap == null) {
            responseData.failedMemoryMap = new HashMap();
        }
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r2) {
        return LIZLLL(r2);
    }
}
