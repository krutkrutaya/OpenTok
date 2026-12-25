package com.ss.android.ugc.aweme.wavepublish.utils.mapper;

import X.02y4;
import X.02y9;
import X.03EW;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class StrategyConfig {

    @03EW("name")
    public final String name;

    @03EW("params")
    public final Map<String, Double> params;

    public StrategyConfig() {
        this("catch", 02y9.LJII());
    }

    public StrategyConfig(String str, Map<String, Double> map) {
        this.name = str;
        this.params = map;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof StrategyConfig)) {
            return false;
        }
        StrategyConfig strategyConfig = (StrategyConfig) obj;
        return Intrinsics.LJI(this.name, strategyConfig.name) && Intrinsics.LJI(this.params, strategyConfig.params);
    }

    public int hashCode() {
        return (this.name.hashCode() * 31) + this.params.hashCode();
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("StrategyConfig(name=");
        sbLIZ.append(this.name);
        sbLIZ.append(", params=");
        sbLIZ.append(this.params);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
