package com.ss.android.ugc.aweme.feed.scene.settings;

import X.02y4;
import X.03EW;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class StrategyEntryDto {

    @03EW("level_tiers")
    public final Map<String, String> levelTiers;

    @03EW("strategy_id")
    public final String strategyId;

    @03EW("vivo_level_tiers")
    public final Map<String, String> vivoLevelTiers;

    public StrategyEntryDto() {
        this("", null, null);
    }

    public StrategyEntryDto(String str, Map<String, String> map, Map<String, String> map2) {
        this.strategyId = str;
        this.levelTiers = map;
        this.vivoLevelTiers = map2;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof StrategyEntryDto)) {
            return false;
        }
        StrategyEntryDto strategyEntryDto = (StrategyEntryDto) obj;
        return Intrinsics.LJI(this.strategyId, strategyEntryDto.strategyId) && Intrinsics.LJI(this.levelTiers, strategyEntryDto.levelTiers) && Intrinsics.LJI(this.vivoLevelTiers, strategyEntryDto.vivoLevelTiers);
    }

    public int hashCode() {
        int iHashCode = this.strategyId.hashCode() * 31;
        Map<String, String> map = this.levelTiers;
        int iHashCode2 = (iHashCode + (map == null ? 0 : map.hashCode())) * 31;
        Map<String, String> map2 = this.vivoLevelTiers;
        return iHashCode2 + (map2 != null ? map2.hashCode() : 0);
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("StrategyEntryDto(strategyId=");
        sbLIZ.append(this.strategyId);
        sbLIZ.append(", levelTiers=");
        sbLIZ.append(this.levelTiers);
        sbLIZ.append(", vivoLevelTiers=");
        sbLIZ.append(this.vivoLevelTiers);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
