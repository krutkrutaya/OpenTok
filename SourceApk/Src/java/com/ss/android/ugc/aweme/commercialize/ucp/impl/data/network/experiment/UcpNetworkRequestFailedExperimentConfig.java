package com.ss.android.ugc.aweme.commercialize.ucp.impl.data.network.experiment;

import X.02y4;
import X.03EW;
import X.03FD;
import java.util.List;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class UcpNetworkRequestFailedExperimentConfig {

    @03EW("enable_full_subtitle")
    public final int enableFullSubtitle;

    @03EW("upload_request_info_configs")
    public final List<UploadRequestInfoConfig> uploadRequestInfoConfigs;

    public UcpNetworkRequestFailedExperimentConfig() {
        this(0, null, 3, null);
    }

    public UcpNetworkRequestFailedExperimentConfig(int i, List<UploadRequestInfoConfig> list) {
        this.enableFullSubtitle = i;
        this.uploadRequestInfoConfigs = list;
    }

    public UcpNetworkRequestFailedExperimentConfig(int i, List list, int i2, DefaultConstructorMarker defaultConstructorMarker) {
        this((i2 & 1) != 0 ? 0 : i, (i2 & 2) != 0 ? 03FD.INSTANCE : list);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof UcpNetworkRequestFailedExperimentConfig)) {
            return false;
        }
        UcpNetworkRequestFailedExperimentConfig ucpNetworkRequestFailedExperimentConfig = (UcpNetworkRequestFailedExperimentConfig) obj;
        return this.enableFullSubtitle == ucpNetworkRequestFailedExperimentConfig.enableFullSubtitle && Intrinsics.LJI(this.uploadRequestInfoConfigs, ucpNetworkRequestFailedExperimentConfig.uploadRequestInfoConfigs);
    }

    public final int hashCode() {
        return (this.enableFullSubtitle * 31) + this.uploadRequestInfoConfigs.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("UcpNetworkRequestFailedExperimentConfig(enableFullSubtitle=");
        sbLIZ.append(this.enableFullSubtitle);
        sbLIZ.append(", uploadRequestInfoConfigs=");
        sbLIZ.append(this.uploadRequestInfoConfigs);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
