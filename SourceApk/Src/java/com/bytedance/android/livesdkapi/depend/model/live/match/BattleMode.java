package com.bytedance.android.livesdkapi.depend.model.live.match;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class BattleMode {

    @03EW("mode")
    public Integer mode;

    @03EW("steal_tower_data")
    public StealTowerData stealTowerData;

    public static final class StealTowerData {

        @03EW("attacker_id")
        public Long attackerId;

        @03EW("count")
        public Long count;

        @03EW("duration")
        public Long duration;

        @03EW("finish")
        public Boolean finish;

        @03EW("finish_time")
        public Long finishTime;

        @03EW("open_score")
        public Long openScore;

        @03EW("start_time")
        public Long startTime;

        @03EW("target_score")
        public Long targetScore;

        @03EW("trigger_time")
        public Long triggerTime;

        @03EW("win")
        public Long win;

        public final String toString() {
            StringBuilder sb = new StringBuilder();
            if (this.triggerTime != null) {
                sb.append(", trigger_time=");
                sb.append(this.triggerTime);
            }
            if (this.duration != null) {
                sb.append(", duration=");
                sb.append(this.duration);
            }
            if (this.targetScore != null) {
                sb.append(", target_score=");
                sb.append(this.targetScore);
            }
            if (this.startTime != null) {
                sb.append(", start_time=");
                sb.append(this.startTime);
            }
            if (this.attackerId != null) {
                sb.append(", attacker_id=");
                sb.append(this.attackerId);
            }
            if (this.finishTime != null) {
                sb.append(", finish_time=");
                sb.append(this.finishTime);
            }
            if (this.win != null) {
                sb.append(", win=");
                sb.append(this.win);
            }
            if (this.count != null) {
                sb.append(", count=");
                sb.append(this.count);
            }
            if (this.openScore != null) {
                sb.append(", open_score=");
                sb.append(this.openScore);
            }
            if (this.finish != null) {
                sb.append(", finish=");
                sb.append(this.finish);
            }
            sb.replace(0, 2, "StealTowerData{");
            sb.append('}');
            return sb.toString();
        }
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder();
        if (this.mode != null) {
            sb.append(", mode=");
            sb.append(this.mode);
        }
        if (this.stealTowerData != null) {
            sb.append(", steal_tower_data=");
            sb.append(this.stealTowerData);
        }
        sb.replace(0, 2, "BattleMode{");
        sb.append('}');
        return sb.toString();
    }
}
