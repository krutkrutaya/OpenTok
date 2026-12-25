package com.bytedance.android.live.liveinteract.multilive.model;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import com.bytedance.android.live.liveinteract.multilive.model.CreatePlayInstanceResponse;
import java.util.List;
import webcast.data.multi_guest_play.ExecutorDispatchBatch;
import webcast.data.multi_guest_play.PlaySnapshot;
import webcast.data.multi_guest_play.PlayViewModel;
import webcast.data.multi_guest_play._ExecutorDispatchBatch_ProtoDecoder;
import webcast.data.multi_guest_play._PlaySnapshot_ProtoDecoder;
import webcast.data.multi_guest_play._PlayViewModel_ProtoDecoder;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _CreatePlayInstanceResponse_ResponseData_ProtoDecoder implements 0HSW<CreatePlayInstanceResponse.ResponseData> {
    public static CreatePlayInstanceResponse.ResponseData LIZLLL(0Hat r5) {
        CreatePlayInstanceResponse.ResponseData responseData = new CreatePlayInstanceResponse.ResponseData();
        long jLIZJ = r5.LIZJ();
        while (true) {
            int iLJI = r5.LJI();
            if (iLJI == -1) {
                r5.LJ(jLIZJ);
                return responseData;
            }
            if (iLJI == 1) {
                responseData.playExists = 0HfH.LIZ(r5);
            } else if (iLJI == 2) {
                responseData.snapshot = _PlaySnapshot_ProtoDecoder.LIZLLL(r5);
            } else if (iLJI != 3) {
                0HfH.LJ(r5);
            } else {
                responseData.executorDispatchBatch = _ExecutorDispatchBatch_ProtoDecoder.LIZLLL(r5);
            }
        }
    }

    public final void LIZ(Object obj) {
        PlayViewModel playViewModel;
        CreatePlayInstanceResponse.ResponseData responseData = (CreatePlayInstanceResponse.ResponseData) obj;
        PlaySnapshot playSnapshot = responseData.snapshot;
        if (playSnapshot != null && (playViewModel = playSnapshot.latestViewModel) != null) {
            _PlayViewModel_ProtoDecoder.LJ(playViewModel);
        }
        ExecutorDispatchBatch executorDispatchBatch = responseData.executorDispatchBatch;
        if (executorDispatchBatch != null) {
            _ExecutorDispatchBatch_ProtoDecoder.LJ(executorDispatchBatch);
        }
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r2) {
        return LIZLLL(r2);
    }
}
