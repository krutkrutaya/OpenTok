package com.ss.android.ugc.aweme.web.experiment;

import X.02y4;
import X.03EW;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class IabCfChallengeConfig {

    @03EW("action")
    public final Integer action;

    @03EW("cache_expire_minutes")
    public final Integer cacheExpireMinutes;

    @03EW("decision_strategy")
    public final List<IabCclDecisionRule> decisionStrategy;

    @03EW("fetch_strategy")
    public final Integer fetchStrategy;

    @03EW("inject_strategy")
    public final Integer injectStrategy;

    @03EW("max_challenge_records")
    public final Integer maxChallengeRecords;

    @03EW("max_clearance_records")
    public final Integer maxClearanceRecords;

    @03EW("target_domains")
    public final List<String> targetDomains;

    @03EW("trigger_delay_milliseconds")
    public final Double triggerDelayMs;

    @03EW("ua_strategy")
    public final Integer uaStrategy;

    public IabCfChallengeConfig() {
        this(0, 100, null, -1, 0, 25, 100, null, Double.valueOf(3000.0d), 0);
    }

    public IabCfChallengeConfig(Integer num, Integer num2, List<IabCclDecisionRule> list, Integer num3, Integer num4, Integer num5, Integer num6, List<String> list2, Double d, Integer num7) {
        this.action = num;
        this.maxChallengeRecords = num2;
        this.decisionStrategy = list;
        this.injectStrategy = num3;
        this.fetchStrategy = num4;
        this.cacheExpireMinutes = num5;
        this.maxClearanceRecords = num6;
        this.targetDomains = list2;
        this.triggerDelayMs = d;
        this.uaStrategy = num7;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof IabCfChallengeConfig)) {
            return false;
        }
        IabCfChallengeConfig iabCfChallengeConfig = (IabCfChallengeConfig) obj;
        return Intrinsics.LJI(this.action, iabCfChallengeConfig.action) && Intrinsics.LJI(this.maxChallengeRecords, iabCfChallengeConfig.maxChallengeRecords) && Intrinsics.LJI(this.decisionStrategy, iabCfChallengeConfig.decisionStrategy) && Intrinsics.LJI(this.injectStrategy, iabCfChallengeConfig.injectStrategy) && Intrinsics.LJI(this.fetchStrategy, iabCfChallengeConfig.fetchStrategy) && Intrinsics.LJI(this.cacheExpireMinutes, iabCfChallengeConfig.cacheExpireMinutes) && Intrinsics.LJI(this.maxClearanceRecords, iabCfChallengeConfig.maxClearanceRecords) && Intrinsics.LJI(this.targetDomains, iabCfChallengeConfig.targetDomains) && Intrinsics.LJI(this.triggerDelayMs, iabCfChallengeConfig.triggerDelayMs) && Intrinsics.LJI(this.uaStrategy, iabCfChallengeConfig.uaStrategy);
    }

    public final int hashCode() {
        Integer num = this.action;
        int iHashCode = (num == null ? 0 : num.hashCode()) * 31;
        Integer num2 = this.maxChallengeRecords;
        int iHashCode2 = (iHashCode + (num2 == null ? 0 : num2.hashCode())) * 31;
        List<IabCclDecisionRule> list = this.decisionStrategy;
        int iHashCode3 = (iHashCode2 + (list == null ? 0 : list.hashCode())) * 31;
        Integer num3 = this.injectStrategy;
        int iHashCode4 = (iHashCode3 + (num3 == null ? 0 : num3.hashCode())) * 31;
        Integer num4 = this.fetchStrategy;
        int iHashCode5 = (iHashCode4 + (num4 == null ? 0 : num4.hashCode())) * 31;
        Integer num5 = this.cacheExpireMinutes;
        int iHashCode6 = (iHashCode5 + (num5 == null ? 0 : num5.hashCode())) * 31;
        Integer num6 = this.maxClearanceRecords;
        int iHashCode7 = (iHashCode6 + (num6 == null ? 0 : num6.hashCode())) * 31;
        List<String> list2 = this.targetDomains;
        int iHashCode8 = (iHashCode7 + (list2 == null ? 0 : list2.hashCode())) * 31;
        Double d = this.triggerDelayMs;
        int iHashCode9 = (iHashCode8 + (d == null ? 0 : d.hashCode())) * 31;
        Integer num7 = this.uaStrategy;
        return iHashCode9 + (num7 != null ? num7.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("IabCfChallengeConfig(action=");
        sbLIZ.append(this.action);
        sbLIZ.append(", maxChallengeRecords=");
        sbLIZ.append(this.maxChallengeRecords);
        sbLIZ.append(", decisionStrategy=");
        sbLIZ.append(this.decisionStrategy);
        sbLIZ.append(", injectStrategy=");
        sbLIZ.append(this.injectStrategy);
        sbLIZ.append(", fetchStrategy=");
        sbLIZ.append(this.fetchStrategy);
        sbLIZ.append(", cacheExpireMinutes=");
        sbLIZ.append(this.cacheExpireMinutes);
        sbLIZ.append(", maxClearanceRecords=");
        sbLIZ.append(this.maxClearanceRecords);
        sbLIZ.append(", targetDomains=");
        sbLIZ.append(this.targetDomains);
        sbLIZ.append(", triggerDelayMs=");
        sbLIZ.append(this.triggerDelayMs);
        sbLIZ.append(", uaStrategy=");
        sbLIZ.append(this.uaStrategy);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
