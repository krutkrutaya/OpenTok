package com.bytedance.android.livesdkapi.depend.model.live.match;

import X.03EW;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class ChijiHistory {

    @03EW("bonus_this_month")
    public Long bonusThisMonth;

    @03EW("can_participate")
    public Boolean canParticipate;

    @03EW("max_battle_score")
    public Long maxBattleScore;

    @03EW("max_bonus")
    public Long maxBonus;

    @03EW("max_winning_streak")
    public Long maxWinningStreak;

    @03EW("original_bonus")
    public Long originalBonus;

    @03EW("participations_this_month")
    public Long participationsThisMonth;

    @03EW("result_list")
    public List<ChijiResult> resultList;

    @03EW("total_bonus")
    public Long totalBonus;

    @03EW("total_participations")
    public Long totalParticipations;

    @03EW("user_id")
    public Long userId;

    public final String toString() {
        StringBuilder sb = new StringBuilder();
        if (this.userId != null) {
            sb.append(", user_id=");
            sb.append(this.userId);
        }
        if (this.canParticipate != null) {
            sb.append(", can_participate=");
            sb.append(this.canParticipate);
        }
        if (this.originalBonus != null) {
            sb.append(", original_bonus=");
            sb.append(this.originalBonus);
        }
        if (this.totalParticipations != null) {
            sb.append(", total_participations=");
            sb.append(this.totalParticipations);
        }
        if (this.participationsThisMonth != null) {
            sb.append(", participations_this_month=");
            sb.append(this.participationsThisMonth);
        }
        if (this.maxWinningStreak != null) {
            sb.append(", max_winning_streak=");
            sb.append(this.maxWinningStreak);
        }
        if (this.maxBattleScore != null) {
            sb.append(", max_battle_score=");
            sb.append(this.maxBattleScore);
        }
        if (this.totalBonus != null) {
            sb.append(", total_bonus=");
            sb.append(this.totalBonus);
        }
        if (this.bonusThisMonth != null) {
            sb.append(", bonus_this_month=");
            sb.append(this.bonusThisMonth);
        }
        if (this.maxBonus != null) {
            sb.append(", max_bonus=");
            sb.append(this.maxBonus);
        }
        List<ChijiResult> list = this.resultList;
        if (list != null && !list.isEmpty()) {
            sb.append(", result_list=");
            sb.append(this.resultList);
        }
        sb.replace(0, 2, "ChijiHistory{");
        sb.append('}');
        return sb.toString();
    }
}
