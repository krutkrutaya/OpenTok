package com.bytedance.android.live.liveinteract.multilive.model;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import com.bytedance.android.live.liveinteract.multilive.model.GetMemoryInfoResponse;
import java.util.List;
import webcast.data.multi_guest_play.TextHeaderPlayContent;
import webcast.data.multi_guest_play._TextHeaderPlayContent_ProtoDecoder;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _GetMemoryInfoResponse_ResponseData_MemoryInfo_ProtoDecoder implements 0HSW<GetMemoryInfoResponse.ResponseData.MemoryInfo> {
    public static GetMemoryInfoResponse.ResponseData.MemoryInfo LIZLLL(0Hat r5) {
        GetMemoryInfoResponse.ResponseData.MemoryInfo memoryInfo = new GetMemoryInfoResponse.ResponseData.MemoryInfo();
        long jLIZJ = r5.LIZJ();
        while (true) {
            int iLJI = r5.LJI();
            if (iLJI == -1) {
                r5.LJ(jLIZJ);
                return memoryInfo;
            }
            if (iLJI != 1) {
                0HfH.LJ(r5);
            } else {
                memoryInfo.textHeader = _TextHeaderPlayContent_ProtoDecoder.LIZLLL(r5);
            }
        }
    }

    public final void LIZ(Object obj) {
        TextHeaderPlayContent textHeaderPlayContent = ((GetMemoryInfoResponse.ResponseData.MemoryInfo) obj).textHeader;
        if (textHeaderPlayContent != null) {
            _TextHeaderPlayContent_ProtoDecoder.LJ(textHeaderPlayContent);
        }
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r2) {
        return LIZLLL(r2);
    }
}
