package com.bytedance.android.live.liveinteract.competition.model;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class CompetitionSwitchTurn {

    @03EW("take_the_stage_biz")
    public TakeTheStageBiz takeTheStageBiz;

    public static final class TakeTheStageBiz {

        @03EW("initiate_auto_final_call")
        public boolean initiateAutoFinalCall;

        @03EW("order_info")
        public TakeTheStageOrderInfo orderInfo;

        @03EW("performance_start_time")
        public long performanceStartTime;

        @03EW("planned_performance_end_time")
        public long plannedPerformanceEndTime;
    }
}
