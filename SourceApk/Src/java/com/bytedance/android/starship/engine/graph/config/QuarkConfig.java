package com.bytedance.android.starship.engine.graph.config;

import X.02y4;
import X.03EW;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class QuarkConfig {

    @03EW("b_data")
    public final String data;

    @03EW("extra_inputs")
    public final String extraInputs;

    public QuarkConfig() {
        this(null, null);
    }

    public QuarkConfig(String str, String str2) {
        this.data = str;
        this.extraInputs = str2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof QuarkConfig)) {
            return false;
        }
        QuarkConfig quarkConfig = (QuarkConfig) obj;
        return Intrinsics.LJI(this.data, quarkConfig.data) && Intrinsics.LJI(this.extraInputs, quarkConfig.extraInputs);
    }

    public final int hashCode() {
        String str = this.data;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.extraInputs;
        return iHashCode + (str2 != null ? str2.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("QuarkConfig(data=");
        sbLIZ.append(this.data);
        sbLIZ.append(", extraInputs=");
        sbLIZ.append(this.extraInputs);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
