package com.ss.android.ugc.aweme.ecommerce.preloader.experiment;

import X.03EW;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class ECPreloadDispatcherConfig {

    @03EW("dispatch_enable")
    public final boolean enable;

    @03EW("exempt_task")
    public List<ExemptCondition> exemptTask;

    @03EW("preload_config")
    public final ECPreloadDispatchGlobalConfig preloadConfig;

    @03EW("task_config_list")
    public final List<ECPreloadTaskConfig> taskConfigList;
}
