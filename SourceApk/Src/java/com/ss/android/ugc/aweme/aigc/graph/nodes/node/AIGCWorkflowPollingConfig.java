package com.ss.android.ugc.aweme.aigc.graph.nodes.node;

import X.03EW;
import X.C128000fM;
import X.C229271FYb;
import X.C229281FYc;
import X.C229291FYd;
import X.C753602y4;
import java.io.Serializable;
import java.util.concurrent.TimeUnit;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;
import zu4.m;

/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class AIGCWorkflowPollingConfig implements Serializable {
    public static final C229291FYd Companion = new Object() { // from class: X.1FYd
    };

    @03EW("allow_empty_result_on_success")
    public final boolean allowEmptyResultOnSuccess;

    @03EW("enable_preload_output")
    public final boolean enablePreloadOutput;

    @03EW("fail_on_missing_task_detail")
    public final boolean failOnMissingTaskDetail;

    @03EW("ignore_ttnet_network_failure")
    public final boolean ignoreTtnetNetworkFailure;

    @03EW("network_policy")
    public final PollingNetworkPolicy networkPolicy;

    @03EW("polling_interval_seconds")
    public final Integer pollingIntervalSeconds;

    @03EW("timeout_in_seconds")
    public final Integer timeoutInSeconds;

    public AIGCWorkflowPollingConfig() {
        this(null, null, false, false, false, false, null, 127, null);
    }

    public AIGCWorkflowPollingConfig(Integer num, Integer num2, boolean z, boolean z2, boolean z3, boolean z4, PollingNetworkPolicy pollingNetworkPolicy) {
        this.timeoutInSeconds = num;
        this.pollingIntervalSeconds = num2;
        this.enablePreloadOutput = z;
        this.ignoreTtnetNetworkFailure = z2;
        this.allowEmptyResultOnSuccess = z3;
        this.failOnMissingTaskDetail = z4;
        this.networkPolicy = pollingNetworkPolicy;
    }

    public AIGCWorkflowPollingConfig(Integer num, Integer num2, boolean z, boolean z2, boolean z3, boolean z4, PollingNetworkPolicy pollingNetworkPolicy, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this((i & 1) != 0 ? Integer.valueOf((int) TimeUnit.MINUTES.toSeconds(C229281FYc.LIZ())) : num, (i & 2) != 0 ? Integer.valueOf(C229271FYb.LIZ()) : num2, (i & 4) != 0 ? false : z, (i & 8) != 0 ? m.LJIIIZ().LIZJ(31744, "arch_polling_ignore_ttnet_network_failure", true, false) : z2, (i & 16) != 0 ? false : z3, (i & 32) != 0 ? false : z4, (i & 64) != 0 ? new PollingNetworkPolicy(false, false) : pollingNetworkPolicy);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof AIGCWorkflowPollingConfig)) {
            return false;
        }
        AIGCWorkflowPollingConfig aIGCWorkflowPollingConfig = (AIGCWorkflowPollingConfig) obj;
        return Intrinsics.LJI(this.timeoutInSeconds, aIGCWorkflowPollingConfig.timeoutInSeconds) && Intrinsics.LJI(this.pollingIntervalSeconds, aIGCWorkflowPollingConfig.pollingIntervalSeconds) && this.enablePreloadOutput == aIGCWorkflowPollingConfig.enablePreloadOutput && this.ignoreTtnetNetworkFailure == aIGCWorkflowPollingConfig.ignoreTtnetNetworkFailure && this.allowEmptyResultOnSuccess == aIGCWorkflowPollingConfig.allowEmptyResultOnSuccess && this.failOnMissingTaskDetail == aIGCWorkflowPollingConfig.failOnMissingTaskDetail && Intrinsics.LJI(this.networkPolicy, aIGCWorkflowPollingConfig.networkPolicy);
    }

    public final boolean getSendWhenNetworkUnavailable() {
        return this.networkPolicy.sendWhenNetworkUnavailable || this.ignoreTtnetNetworkFailure;
    }

    public final boolean getSwallowNetworkFailure() {
        return this.networkPolicy.swallowNetworkFailure || this.ignoreTtnetNetworkFailure;
    }

    public int hashCode() {
        Integer num = this.timeoutInSeconds;
        int iHashCode = (num == null ? 0 : num.hashCode()) * 31;
        Integer num2 = this.pollingIntervalSeconds;
        return ((((((((((iHashCode + (num2 != null ? num2.hashCode() : 0)) * 31) + C128000fM.T2(this.enablePreloadOutput)) * 31) + C128000fM.T2(this.ignoreTtnetNetworkFailure)) * 31) + C128000fM.T2(this.allowEmptyResultOnSuccess)) * 31) + C128000fM.T2(this.failOnMissingTaskDetail)) * 31) + this.networkPolicy.hashCode();
    }

    public String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("AIGCWorkflowPollingConfig(timeoutInSeconds=");
        sbLIZ.append(this.timeoutInSeconds);
        sbLIZ.append(", pollingIntervalSeconds=");
        sbLIZ.append(this.pollingIntervalSeconds);
        sbLIZ.append(", enablePreloadOutput=");
        sbLIZ.append(this.enablePreloadOutput);
        sbLIZ.append(", ignoreTtnetNetworkFailure=");
        sbLIZ.append(this.ignoreTtnetNetworkFailure);
        sbLIZ.append(", allowEmptyResultOnSuccess=");
        sbLIZ.append(this.allowEmptyResultOnSuccess);
        sbLIZ.append(", failOnMissingTaskDetail=");
        sbLIZ.append(this.failOnMissingTaskDetail);
        sbLIZ.append(", networkPolicy=");
        sbLIZ.append(this.networkPolicy);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
