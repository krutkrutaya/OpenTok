package com.bytedance.android.live.liveinteract.multilive.model;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import com.bytedance.android.live.liveinteract.multilive.model.GetActivePlaySnapshotResponse;
import java.util.List;
import webcast.data.multi_guest_play.ExecutorDispatchBatch;
import webcast.data.multi_guest_play.PlaySnapshot;
import webcast.data.multi_guest_play.PlayViewModel;
import webcast.data.multi_guest_play._ExecutorDispatchBatch_ProtoDecoder;
import webcast.data.multi_guest_play._PlayViewModel_ProtoDecoder;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _GetActivePlaySnapshotResponse_ProtoDecoder implements 0HSW<GetActivePlaySnapshotResponse> {
    public final void LIZ(Object obj) {
        PlayViewModel playViewModel;
        GetActivePlaySnapshotResponse.ResponseData responseData = ((GetActivePlaySnapshotResponse) obj).data;
        if (responseData != null) {
            PlaySnapshot playSnapshot = responseData.snapshot;
            if (playSnapshot != null && (playViewModel = playSnapshot.latestViewModel) != null) {
                _PlayViewModel_ProtoDecoder.LJ(playViewModel);
            }
            ExecutorDispatchBatch executorDispatchBatch = responseData.executorDispatchBatch;
            if (executorDispatchBatch != null) {
                _ExecutorDispatchBatch_ProtoDecoder.LJ(executorDispatchBatch);
            }
        }
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r6) {
        GetActivePlaySnapshotResponse getActivePlaySnapshotResponse = new GetActivePlaySnapshotResponse();
        long jLIZJ = r6.LIZJ();
        while (true) {
            int iLJI = r6.LJI();
            if (iLJI == -1) {
                r6.LJ(jLIZJ);
                return getActivePlaySnapshotResponse;
            }
            if (iLJI != 1) {
                0HfH.LJ(r6);
            } else {
                getActivePlaySnapshotResponse.data = _GetActivePlaySnapshotResponse_ResponseData_ProtoDecoder.LIZLLL(r6);
            }
        }
    }
}
