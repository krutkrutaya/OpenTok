package com.ss.android.ugc.aweme.experiment;

import X.00fM;
import X.02y4;
import X.02y9;
import X.03EW;
import java.util.List;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class ApplogBlockEventModel {

    @03EW("block_config")
    public final Map<String, List<String>> blockConfig;

    @03EW("enable")
    public final boolean enable;

    public ApplogBlockEventModel() {
        this(false, 02y9.LJII());
    }

    /* JADX WARN: Multi-variable type inference failed */
    public ApplogBlockEventModel(boolean z, Map<String, ? extends List<String>> map) {
        this.enable = z;
        this.blockConfig = map;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ApplogBlockEventModel)) {
            return false;
        }
        ApplogBlockEventModel applogBlockEventModel = (ApplogBlockEventModel) obj;
        return this.enable == applogBlockEventModel.enable && Intrinsics.LJI(this.blockConfig, applogBlockEventModel.blockConfig);
    }

    public final int hashCode() {
        return (00fM.T2(this.enable) * 31) + this.blockConfig.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ApplogBlockEventModel(enable=");
        sbLIZ.append(this.enable);
        sbLIZ.append(", blockConfig=");
        sbLIZ.append(this.blockConfig);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
