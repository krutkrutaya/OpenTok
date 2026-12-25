package com.bytedance.android.live.liveinteract.multilive.model;

import X.03EW;
import webcast.data.multi_guest_play.ExecutorDispatchBatch;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class ReportExecutorStateResponse {

    @03EW("data")
    public ResponseData data;

    public static final class ResponseData {

        @03EW("executor_dispatch_batch")
        public ExecutorDispatchBatch executorDispatchBatch;
    }
}
