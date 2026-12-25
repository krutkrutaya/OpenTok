package com.bytedance.android.starship.engine.graph.config;

import X.02y4;
import X.03EW;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class FastEngineConfig {

    @03EW("b_data")
    public final String data;

    @03EW("extra_inputs")
    public final String extraInputs;

    @03EW("models")
    public final List<String> models;

    public FastEngineConfig() {
        this(null, null, null);
    }

    public FastEngineConfig(String str, String str2, List<String> list) {
        this.data = str;
        this.extraInputs = str2;
        this.models = list;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof FastEngineConfig)) {
            return false;
        }
        FastEngineConfig fastEngineConfig = (FastEngineConfig) obj;
        return Intrinsics.LJI(this.data, fastEngineConfig.data) && Intrinsics.LJI(this.extraInputs, fastEngineConfig.extraInputs) && Intrinsics.LJI(this.models, fastEngineConfig.models);
    }

    public final int hashCode() {
        String str = this.data;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.extraInputs;
        int iHashCode2 = (iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
        List<String> list = this.models;
        return iHashCode2 + (list != null ? list.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("FastEngineConfig(data=");
        sbLIZ.append(this.data);
        sbLIZ.append(", extraInputs=");
        sbLIZ.append(this.extraInputs);
        sbLIZ.append(", models=");
        sbLIZ.append(this.models);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
