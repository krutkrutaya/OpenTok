package com.bytedance.android.live.liveinteract.multilive.model;

import X.03EW;
import webcast.data.multi_guest_play.ExecutorDispatchBatch;
import webcast.data.multi_guest_play.PlaySnapshot;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class CreatePlayInstanceResponse {

    @03EW("data")
    public ResponseData data;

    public static final class ResponseData {

        @03EW("executor_dispatch_batch")
        public ExecutorDispatchBatch executorDispatchBatch;

        @03EW("play_exists")
        public boolean playExists;

        @03EW("snapshot")
        public PlaySnapshot snapshot;
    }
}
