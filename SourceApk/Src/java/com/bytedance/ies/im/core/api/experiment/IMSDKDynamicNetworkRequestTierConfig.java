package com.bytedance.ies.im.core.api.experiment;

import X.03EW;
import X.03FD;
import X.03K8;
import X.C90000C4u;
import java.util.List;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class IMSDKDynamicNetworkRequestTierConfig {

    @03EW("cmds")
    public final List<Integer> cmds;

    @03EW("enable_composite")
    public final boolean enableComposite;

    @03EW("http_max_trial")
    public final int httpMaxTrial;

    @03EW("http_retry_interval_millis")
    public final long httpRetryIntervalMillis;

    @03EW("ws_max_trial")
    public final int wsMaxTrial;

    @03EW("ws_request_timeout_millis")
    public final long wsRequestTimeoutMillis;

    @03EW("ws_retry_interval_millis")
    public final long wsRetryIntervalMillis;

    public IMSDKDynamicNetworkRequestTierConfig() {
        this(null, 0, 0L, 0L, 0, 0L, false, 127, null);
    }

    public IMSDKDynamicNetworkRequestTierConfig(List<Integer> list, int i, long j, long j2, int i2, long j3, boolean z) {
        this.cmds = list;
        this.wsMaxTrial = i;
        this.wsRetryIntervalMillis = j;
        this.wsRequestTimeoutMillis = j2;
        this.httpMaxTrial = i2;
        this.httpRetryIntervalMillis = j3;
        this.enableComposite = z;
    }

    public IMSDKDynamicNetworkRequestTierConfig(List list, int i, long j, long j2, int i2, long j3, boolean z, int i3, DefaultConstructorMarker defaultConstructorMarker) {
        this((i3 & 1) != 0 ? 03FD.INSTANCE : list, (i3 & 2) != 0 ? 0 : i, (i3 & 4) != 0 ? 5000L : j, (i3 & 8) != 0 ? 0L : j2, (i3 & 16) != 0 ? 1 : i2, (i3 & 32) != 0 ? 2000L : j3, (i3 & 64) == 0 ? z : false);
    }

    public final C90000C4u toSDKModel() {
        int iLJFF = 03K8.LJFF(this.wsMaxTrial, 0, 10);
        int iLJFF2 = 03K8.LJFF(this.httpMaxTrial - 1, 0, 10);
        boolean z = this.enableComposite;
        long j = this.wsRetryIntervalMillis;
        if (j < 0) {
            j = 0;
        }
        long j2 = this.httpRetryIntervalMillis;
        if (j2 < 0) {
            j2 = 0;
        }
        return new C90000C4u(iLJFF, j, iLJFF2, j2, z);
    }
}
