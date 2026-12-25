package com.ss.android.ugc.aweme.aigc.graph.spec.data.runtime.global;

import X.02y4;
import X.03EW;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class AIGCWorkflowBusinessConfig {

    @03EW("businessExtraEtConfig")
    public final String businessExtraEtConfig;

    public AIGCWorkflowBusinessConfig() {
        this(null);
    }

    public AIGCWorkflowBusinessConfig(String str) {
        this.businessExtraEtConfig = str;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof AIGCWorkflowBusinessConfig) && Intrinsics.LJI(this.businessExtraEtConfig, ((AIGCWorkflowBusinessConfig) obj).businessExtraEtConfig);
    }

    public final int hashCode() {
        String str = this.businessExtraEtConfig;
        if (str == null) {
            return 0;
        }
        return str.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("AIGCWorkflowBusinessConfig(businessExtraEtConfig=");
        sbLIZ.append(this.businessExtraEtConfig);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
