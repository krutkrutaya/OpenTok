package com.bytedance.android.livesdk.impl.revenue.strategy.api;

import X.03D3;
import X.06qn;
import X.06t0;
import X.06ts;
import X.06vM;
import X.06va;
import X.0ARJ;
import com.bytedance.android.livesdk.guide.model.TaskActionResponse;
import com.bytedance.android.livesdk.guide.model.TaskInfoResponse$Data;
import com.bytedance.android.livesdk.guide.model.TaskReportResponse;

/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public interface IncentiveApi {
    @06t0("/webcast/task/info/")
    03D3<0ARJ<TaskInfoResponse$Data>> getTaskInfo(@06va("room_id") String str, @06va("scene_type") int i, @06va("task_period") int i2, @06va("daily_watch_duration") long j, @06va("enter_from_merge") String str2, @06va("enter_from") String str3, @06va("request_page") String str4, @06va("task_type") int i3, @06va("currency") String str5, @06va("ab_config") String str6, @06va("anchor_id") long j2, @06va("extra_params") String str7);

    @06qn
    @06ts("/webcast/guide/report/")
    03D3<0ARJ<Object>> reportGuide(@06vM("room_id") long j, @06vM("guide_type") String str, @06vM("report_type") int i, @06vM("target_id") String str2, @06vM("gift_id") String str3, @06vM("period_id") String str4);

    @06qn
    @06ts("/webcast/task/action/")
    03D3<0ARJ<TaskActionResponse.Data>> taskAction(@06vM("room_id") String str, @06vM("target_id") String str2, @06vM("extra") String str3, @06vM("action_name") String str4, @06vM("action_target_type") int i, @06vM("action_channel") int i2, @06vM("gift_id") Long l, @06vM("scene") Integer num, @06vM("task_biz_type") Integer num2, @06vM("anchor_id") Long l2, @06vM("target_amount") Long l3, @06vM("order_id") String str5);

    @06qn
    @06ts("/webcast/task/report/")
    03D3<0ARJ<TaskReportResponse.Data>> taskReport(@06vM("room_id") String str, @06vM("task_id") String str2, @06vM("report_type") int i, @06vM("watch_live_seconds") long j, @06vM("enter_from_merge") String str3, @06vM("enter_method") String str4, @06vM("current_room_watch_seconds") long j2);
}
