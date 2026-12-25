package com.ss.android.ugc.aweme.legoImp.task.region;

import X.03EW;
import X.03FD;
import java.util.List;
import java.util.concurrent.TimeUnit;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class RegionSdkConfigModel {

    @03EW("check_physical_network_proxy")
    public final boolean checkPhysicalNetworkProxy;

    @03EW("domain_proxy_check_list")
    public final List<String> domainProxyCheckList;

    @03EW("downgrade_timeout_ms")
    public final long downgradeTimeoutMs;

    @03EW("enable_gp_region")
    public final boolean enableGpRegion;

    @03EW("enable_param_injection")
    public final boolean enableParamInjection;

    @03EW("force_update_control_configs")
    public final boolean forceUpdateControlConfigs;

    @03EW("network_retry_delayed_mills")
    public final long networkRetryDelayedMills;

    @03EW("push_frequency_limit")
    public final PushFrequencyLimit pushFrequencyLimit;

    @03EW("upload_delayed_mills")
    public final long uploadDelayedMills;

    public RegionSdkConfigModel() {
        this(false, 0L, null, 0L, false, 0L, null, false, false, 511, null);
    }

    public RegionSdkConfigModel(boolean z, long j, PushFrequencyLimit pushFrequencyLimit, long j2, boolean z2, long j3, List<String> list, boolean z3, boolean z4) {
        this.enableParamInjection = z;
        this.uploadDelayedMills = j;
        this.pushFrequencyLimit = pushFrequencyLimit;
        this.networkRetryDelayedMills = j2;
        this.forceUpdateControlConfigs = z2;
        this.downgradeTimeoutMs = j3;
        this.domainProxyCheckList = list;
        this.checkPhysicalNetworkProxy = z3;
        this.enableGpRegion = z4;
    }

    public RegionSdkConfigModel(boolean z, long j, PushFrequencyLimit pushFrequencyLimit, long j2, boolean z2, long j3, List list, boolean z3, boolean z4, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this((i & 1) != 0 ? false : z, (i & 2) != 0 ? 3000L : j, (i & 4) != 0 ? new PushFrequencyLimit(10, TimeUnit.MINUTES.toMillis(5L)) : pushFrequencyLimit, (i & 8) != 0 ? TimeUnit.SECONDS.toMillis(5L) : j2, (i & 16) != 0 ? false : z2, (i & 32) != 0 ? TimeUnit.SECONDS.toMillis(5L) : j3, (i & 64) != 0 ? 03FD.INSTANCE : list, (i & 128) == 0 ? z3 : false, (i & 256) != 0 ? true : z4);
    }
}
