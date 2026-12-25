package com.ss.android.ugc.tiktok.commercialize.dispatcher.impl.settings;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class CommonDispatchConfigModel {

    @03EW("custom_cpu_state")
    public final CustomCpuConfig customCpuState;

    @03EW("custom_net_state")
    public final CustomNetConfig customNetState;

    @03EW("enable_check_cold_launch")
    public final Boolean enableCheckColdLaunch;

    @03EW("enable_check_main_thread")
    public final Boolean enableCheckMainThread;

    @03EW("enable_check_sliding")
    public final Boolean enableCheckSliding;

    @03EW("enable_download_resume")
    public final Boolean enableDownloadResume;

    @03EW("enable_squash_request")
    public final Boolean enableSquashRequest;

    @03EW("task_dispatch_interval")
    public final Long taskDispatchInterval;

    public CommonDispatchConfigModel() {
        this(Boolean.FALSE, Boolean.FALSE, Boolean.FALSE, Boolean.FALSE, Boolean.FALSE, 3000L, null, null);
    }

    public CommonDispatchConfigModel(Boolean bool, Boolean bool2, Boolean bool3, Boolean bool4, Boolean bool5, Long l, CustomCpuConfig customCpuConfig, CustomNetConfig customNetConfig) {
        this.enableDownloadResume = bool;
        this.enableSquashRequest = bool2;
        this.enableCheckSliding = bool3;
        this.enableCheckColdLaunch = bool4;
        this.enableCheckMainThread = bool5;
        this.taskDispatchInterval = l;
        this.customCpuState = customCpuConfig;
        this.customNetState = customNetConfig;
    }
}
