package com.ss.android.ugc.aweme.biz.wallet.network.model;

import X.03EW;
import X.C753602y4;
import java.io.Serializable;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class FlowDisplayContent implements Serializable {

    @03EW("stellar_config")
    public final String stellarConfig;

    @03EW("target_schema")
    public final String targetSchema;

    public FlowDisplayContent() {
        this(null, null);
    }

    public FlowDisplayContent(String str, String str2) {
        this.stellarConfig = str;
        this.targetSchema = str2;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof FlowDisplayContent)) {
            return false;
        }
        FlowDisplayContent flowDisplayContent = (FlowDisplayContent) obj;
        return Intrinsics.LJI(this.stellarConfig, flowDisplayContent.stellarConfig) && Intrinsics.LJI(this.targetSchema, flowDisplayContent.targetSchema);
    }

    public int hashCode() {
        String str = this.stellarConfig;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.targetSchema;
        return iHashCode + (str2 != null ? str2.hashCode() : 0);
    }

    public String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("FlowDisplayContent(stellarConfig=");
        sbLIZ.append(this.stellarConfig);
        sbLIZ.append(", targetSchema=");
        sbLIZ.append(this.targetSchema);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
