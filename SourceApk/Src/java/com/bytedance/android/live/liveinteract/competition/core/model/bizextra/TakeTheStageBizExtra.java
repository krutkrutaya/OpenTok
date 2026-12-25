package com.bytedance.android.live.liveinteract.competition.core.model.bizextra;

import X.C03EW;
import X.C196431JYm;
import X.C1JQD;
import X.C1JaE;
import X.C1JcG;
import java.util.ArrayList;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class TakeTheStageBizExtra extends C1JaE {

    @C03EW("final_call_info")
    public FinalCallInfo finalCallInfo;

    @C03EW("initiator")
    public C196431JYm initiator;

    @C03EW("performance_duration")
    public long performanceDuration;

    @C03EW("started_info")
    public StartedInfo startedInfo;

    @C03EW("take_the_stage_start_time")
    public long takeTheStageStartTime;

    @C03EW("take_the_stage_version")
    public long takeTheStageVersion;

    @C03EW("victory_lap_info")
    public VictoryLapInfo victoryLapInfo;

    @C03EW("take_the_stage_status")
    public C1JQD takeTheStageStatus = C1JQD.NONE;

    @C03EW("switch_turn_reason")
    public C1JcG switchTurnReason = C1JcG.UNKNOWN;
    public List<PerformAnchor> LIZ = new ArrayList();

    @C03EW("default_orders")
    public Map<Long, Long> defaultOrders = new LinkedHashMap();

    public static final class FinalCallInfo {

        @C03EW("extra_time_interval")
        public long extraTimeInterval;

        @C03EW("planned_settlement_end_time")
        public long plannedSettlementEndTime;
    }

    public static final class PerformAnchor {

        @C03EW("default_order")
        public long defaultOrder;

        @C03EW("user_id")
        public long userId;
    }

    public static final class StartedInfo {

        @C03EW("performance_start_time")
        public long performanceStartTime;
    }

    public static final class VictoryLapInfo {

        @C03EW("planned_finish_time")
        public long plannedFinishTime;
    }
}
