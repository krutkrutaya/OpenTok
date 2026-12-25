package com.ss.android.ugc.amusic.impl;

import X.03z4;
import X.064S;
import X.06od;
import X.06qh;
import X.06t0;
import X.06ts;
import X.06uW;
import X.06va;
import X.07yB;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public interface AMusicApi {
    @06ts("/tiktok/v1/amusic/create_task/")
    Object createTask(@06uW CreateTaskRequest createTaskRequest, 03z4<? super CreateTaskResponse> r2);

    @06od
    @06qh({"Accept-Encoding: identity"})
    @06ts("/tiktok/v1/amusic/create_task_stream/")
    064S<07yB<GetTaskResponse>> createTaskStream(@06uW CreateTaskRequest createTaskRequest);

    @06t0("/tiktok/v1/amusic/get_task/")
    064S<GetTaskResponse> getTask(@06va("task_id") String str);
}
