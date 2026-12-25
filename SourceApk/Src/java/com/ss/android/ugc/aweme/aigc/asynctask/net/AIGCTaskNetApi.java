package com.ss.android.ugc.aweme.aigc.asynctask.net;

import X.03z4;
import X.06ts;
import X.06uW;
import X.06va;
import X.C0a3S;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public interface AIGCTaskNetApi {
    public static final C0a3S LIZ = new Object() { // from class: X.0a3S
        public static final String LIZIZ = 04Lo.LIZ().getApplicationService().getAppVersion();
    };

    @06ts("/editing/aigc/task/item")
    Object createAIGCTask(@06va("app_version") String str, @06uW CreateAIGCTaskBody createAIGCTaskBody, 03z4<? super CreateAIGCTaskResponse> r3);

    @06ts("/editing/aigc/quota")
    Object getAIGCQuota(@06va("app_version") String str, @06uW GetAIGCQuotaBody getAIGCQuotaBody, 03z4<? super GetAIGCQuotaResponse> r3);

    @06ts("/editing/aigc/task/list")
    Object getAIGCTaskDetail(@06va("app_version") String str, @06uW GetAIGCTaskDetailBody getAIGCTaskDetailBody, 03z4<? super UpdateAIGCTaskStatusResponse> r3);

    @06ts("/editing/aigc/task/status")
    Object updateAIGCTaskStatus(@06va("app_version") String str, @06uW UpdateAIGCTaskStatusBody updateAIGCTaskStatusBody, 03z4<? super UpdateAIGCTaskStatusResponse> r3);
}
