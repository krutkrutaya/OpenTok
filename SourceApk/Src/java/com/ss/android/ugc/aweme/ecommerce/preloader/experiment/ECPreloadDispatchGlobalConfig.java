package com.ss.android.ugc.aweme.ecommerce.preloader.experiment;

import X.03EW;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class ECPreloadDispatchGlobalConfig {

    @03EW("dispatch_resource_condition")
    public final ECDispatchResourceCondition dispatchResourceCondition;

    @03EW("task_type_resource")
    public final List<ECPreloadTaskResource> taskTypeResource;

    @03EW("task_timeout")
    public final int taskTimeout = 10000;

    @03EW("task_dispatch_interval")
    public final long taskDispatchInterval = 3000;

    @03EW("user_interaction_dispatch_interval")
    public final int userInteractionDispatchInterval = 1000;
}
