package com.ss.android.ugc.aweme.feed.scene.settings;

import X.03EW;
import X.C753602y4;
import java.util.List;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class SceneConfigDto {

    @03EW("evaluate_interval_ms")
    public final Long evaluateIntervalMs;

    @03EW("level_down_confirm_count")
    public final Integer levelDownConfirmCount;

    @03EW("level_hysteresis_band")
    public final Float levelHysteresisBand;

    @03EW("level_score_thresholds")
    public final List<Float> levelScoreThresholds;

    @03EW("level_up_confirm_count")
    public final Integer levelUpConfirmCount;

    @03EW("min_level_rules")
    public final List<ClampMinEntryDto> minLevelRules;

    @03EW("scale_rules")
    public final List<ScaleRuleDto> scaleRules;

    @03EW("score_weights")
    public final Map<String, Float> scoreWeights;

    @03EW("version")
    public final String version;

    public SceneConfigDto() {
        this("", null, null, null, null, null, null, null, null);
    }

    public SceneConfigDto(String str, Long l, Integer num, Integer num2, Float f, List<Float> list, Map<String, Float> map, List<ClampMinEntryDto> list2, List<ScaleRuleDto> list3) {
        this.version = str;
        this.evaluateIntervalMs = l;
        this.levelUpConfirmCount = num;
        this.levelDownConfirmCount = num2;
        this.levelHysteresisBand = f;
        this.levelScoreThresholds = list;
        this.scoreWeights = map;
        this.minLevelRules = list2;
        this.scaleRules = list3;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof SceneConfigDto)) {
            return false;
        }
        SceneConfigDto sceneConfigDto = (SceneConfigDto) obj;
        return Intrinsics.LJI(this.version, sceneConfigDto.version) && Intrinsics.LJI(this.evaluateIntervalMs, sceneConfigDto.evaluateIntervalMs) && Intrinsics.LJI(this.levelUpConfirmCount, sceneConfigDto.levelUpConfirmCount) && Intrinsics.LJI(this.levelDownConfirmCount, sceneConfigDto.levelDownConfirmCount) && Intrinsics.LJI(this.levelHysteresisBand, sceneConfigDto.levelHysteresisBand) && Intrinsics.LJI(this.levelScoreThresholds, sceneConfigDto.levelScoreThresholds) && Intrinsics.LJI(this.scoreWeights, sceneConfigDto.scoreWeights) && Intrinsics.LJI(this.minLevelRules, sceneConfigDto.minLevelRules) && Intrinsics.LJI(this.scaleRules, sceneConfigDto.scaleRules);
    }

    public int hashCode() {
        int iHashCode = this.version.hashCode() * 31;
        Long l = this.evaluateIntervalMs;
        int iHashCode2 = (iHashCode + (l == null ? 0 : l.hashCode())) * 31;
        Integer num = this.levelUpConfirmCount;
        int iHashCode3 = (iHashCode2 + (num == null ? 0 : num.hashCode())) * 31;
        Integer num2 = this.levelDownConfirmCount;
        int iHashCode4 = (iHashCode3 + (num2 == null ? 0 : num2.hashCode())) * 31;
        Float f = this.levelHysteresisBand;
        int iHashCode5 = (iHashCode4 + (f == null ? 0 : f.hashCode())) * 31;
        List<Float> list = this.levelScoreThresholds;
        int iHashCode6 = (iHashCode5 + (list == null ? 0 : list.hashCode())) * 31;
        Map<String, Float> map = this.scoreWeights;
        int iHashCode7 = (iHashCode6 + (map == null ? 0 : map.hashCode())) * 31;
        List<ClampMinEntryDto> list2 = this.minLevelRules;
        int iHashCode8 = (iHashCode7 + (list2 == null ? 0 : list2.hashCode())) * 31;
        List<ScaleRuleDto> list3 = this.scaleRules;
        return iHashCode8 + (list3 != null ? list3.hashCode() : 0);
    }

    public String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("SceneConfigDto(version=");
        sbLIZ.append(this.version);
        sbLIZ.append(", evaluateIntervalMs=");
        sbLIZ.append(this.evaluateIntervalMs);
        sbLIZ.append(", levelUpConfirmCount=");
        sbLIZ.append(this.levelUpConfirmCount);
        sbLIZ.append(", levelDownConfirmCount=");
        sbLIZ.append(this.levelDownConfirmCount);
        sbLIZ.append(", levelHysteresisBand=");
        sbLIZ.append(this.levelHysteresisBand);
        sbLIZ.append(", levelScoreThresholds=");
        sbLIZ.append(this.levelScoreThresholds);
        sbLIZ.append(", scoreWeights=");
        sbLIZ.append(this.scoreWeights);
        sbLIZ.append(", minLevelRules=");
        sbLIZ.append(this.minLevelRules);
        sbLIZ.append(", scaleRules=");
        sbLIZ.append(this.scaleRules);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
