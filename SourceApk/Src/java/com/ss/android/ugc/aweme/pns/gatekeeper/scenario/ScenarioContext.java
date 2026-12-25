package com.ss.android.ugc.aweme.pns.gatekeeper.scenario;

import X.00fM;
import X.02y4;
import X.EnumC12040GYh;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class ScenarioContext {
    public final int attempt;
    public final String complianceEventId;
    public final Map<String, Object> params;
    public final String scenarioId;
    public final EnumC12040GYh tpType;
    public final String triggerSource;
    public final long triggerTimeMs;

    public ScenarioContext(String str, Map<String, ? extends Object> map, long j, String str2, EnumC12040GYh enumC12040GYh, String str3, int i) {
        this.scenarioId = str;
        this.params = map;
        this.triggerTimeMs = j;
        this.triggerSource = str2;
        this.tpType = enumC12040GYh;
        this.complianceEventId = str3;
        this.attempt = i;
    }

    public final ScenarioContext copy(String str, Map<String, ? extends Object> map, long j, String str2, EnumC12040GYh enumC12040GYh, String str3, int i) {
        return new ScenarioContext(str, map, j, str2, enumC12040GYh, str3, i);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ScenarioContext)) {
            return false;
        }
        ScenarioContext scenarioContext = (ScenarioContext) obj;
        return Intrinsics.LJI(this.scenarioId, scenarioContext.scenarioId) && Intrinsics.LJI(this.params, scenarioContext.params) && this.triggerTimeMs == scenarioContext.triggerTimeMs && Intrinsics.LJI(this.triggerSource, scenarioContext.triggerSource) && this.tpType == scenarioContext.tpType && Intrinsics.LJI(this.complianceEventId, scenarioContext.complianceEventId) && this.attempt == scenarioContext.attempt;
    }

    public int hashCode() {
        int iHashCode = ((((this.scenarioId.hashCode() * 31) + this.params.hashCode()) * 31) + 00fM.S2(this.triggerTimeMs)) * 31;
        String str = this.triggerSource;
        return ((((((iHashCode + (str == null ? 0 : str.hashCode())) * 31) + this.tpType.hashCode()) * 31) + this.complianceEventId.hashCode()) * 31) + this.attempt;
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ScenarioContext(scenarioId=");
        sbLIZ.append(this.scenarioId);
        sbLIZ.append(", params=");
        sbLIZ.append(this.params);
        sbLIZ.append(", triggerTimeMs=");
        sbLIZ.append(this.triggerTimeMs);
        sbLIZ.append(", triggerSource=");
        sbLIZ.append(this.triggerSource);
        sbLIZ.append(", tpType=");
        sbLIZ.append(this.tpType);
        sbLIZ.append(", complianceEventId=");
        sbLIZ.append(this.complianceEventId);
        sbLIZ.append(", attempt=");
        sbLIZ.append(this.attempt);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
