package com.ss.android.ugc.aweme.aigc.graph.spec.data.runtime.global;

import X.03EW;
import X.C753602y4;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class AIGCWorkflowConfig {

    @03EW("arch")
    public final AIGCWorkflowArchConfig archConfig;

    @03EW("business")
    public final AIGCWorkflowBusinessConfig businessConfig;

    /* JADX WARN: Illegal instructions before constructor call */
    public AIGCWorkflowConfig() {
        AIGCWorkflowArchConfig aIGCWorkflowArchConfig = null;
        this(aIGCWorkflowArchConfig, aIGCWorkflowArchConfig, 3, aIGCWorkflowArchConfig);
    }

    public AIGCWorkflowConfig(AIGCWorkflowArchConfig aIGCWorkflowArchConfig, AIGCWorkflowBusinessConfig aIGCWorkflowBusinessConfig) {
        this.archConfig = aIGCWorkflowArchConfig;
        this.businessConfig = aIGCWorkflowBusinessConfig;
    }

    public /* synthetic */ AIGCWorkflowConfig(AIGCWorkflowArchConfig aIGCWorkflowArchConfig, AIGCWorkflowBusinessConfig aIGCWorkflowBusinessConfig, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this((i & 1) != 0 ? null : aIGCWorkflowArchConfig, (i & 2) != 0 ? null : aIGCWorkflowBusinessConfig);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof AIGCWorkflowConfig)) {
            return false;
        }
        AIGCWorkflowConfig aIGCWorkflowConfig = (AIGCWorkflowConfig) obj;
        return Intrinsics.LJI(this.archConfig, aIGCWorkflowConfig.archConfig) && Intrinsics.LJI(this.businessConfig, aIGCWorkflowConfig.businessConfig);
    }

    public final int hashCode() {
        AIGCWorkflowArchConfig aIGCWorkflowArchConfig = this.archConfig;
        int iHashCode = (aIGCWorkflowArchConfig == null ? 0 : aIGCWorkflowArchConfig.hashCode()) * 31;
        AIGCWorkflowBusinessConfig aIGCWorkflowBusinessConfig = this.businessConfig;
        return iHashCode + (aIGCWorkflowBusinessConfig != null ? aIGCWorkflowBusinessConfig.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("AIGCWorkflowConfig(archConfig=");
        sbLIZ.append(this.archConfig);
        sbLIZ.append(", businessConfig=");
        sbLIZ.append(this.businessConfig);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
