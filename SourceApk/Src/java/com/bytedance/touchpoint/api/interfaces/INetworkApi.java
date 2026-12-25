package com.bytedance.touchpoint.api.interfaces;

import X.010Q;
import X.06t0;
import X.06ts;
import X.06uW;
import X.06ue;
import X.06vA;
import X.06vD;
import X.06vW;
import X.06va;
import com.bytedance.touchpoint.api.model.AttributionBody;
import com.bytedance.touchpoint.api.model.AttributionResponse;
import com.bytedance.touchpoint.api.model.InviteCodeResponse;
import com.bytedance.touchpoint.api.model.InviteInfo;
import com.bytedance.touchpoint.api.model.PopupEventResponse;
import com.bytedance.touchpoint.api.model.PopupReportModel;
import com.bytedance.touchpoint.api.model.ReferralWidgetResponse;
import com.bytedance.touchpoint.api.model.TaskDoneBody;
import com.bytedance.touchpoint.api.model.TaskDoneReponse;
import com.bytedance.touchpoint.api.model.TaskEventContent;
import com.bytedance.touchpoint.api.model.TaskEventResponse;
import com.bytedance.touchpoint.api.model.TaskInfo;
import com.bytedance.touchpoint.api.model.TouchPointsResponse;
import com.bytedance.touchpoint.api.model.TransformLinkResponse;
import com.google.common.util.concurrent.ListenableFuture;
import java.util.HashMap;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public interface INetworkApi {
    @06ts
    010Q<String> confirmAgeGate(@06vA String str);

    @06ts("/tiktok/touchpoint/platform/touchpoint/report_media_source/v1/")
    ListenableFuture<AttributionResponse> confirmAttribution(@06uW AttributionBody attributionBody);

    @06t0("{endpoint}")
    ListenableFuture<String> dynamicGet(@06vW(encode = false, value = "endpoint") String str, @06ue Map<String, String> map);

    @06ts("{endpoint}")
    ListenableFuture<String> dynamicPost(@06vW(encode = false, value = "endpoint") String str, @06uW Map<String, String> map);

    @06ts("/tiktok/incentive/v1/coin/client_task_done")
    ListenableFuture<TaskDoneReponse> getCoinTaskAwardByTaskId(@06va("task_key") String str, @06va("task_time") int i, @06va("watch_time") long j, @06va("with_pet") Integer num, @06uW TaskDoneBody taskDoneBody);

    @06t0("/tiktok/touchpoint/user/widget/launchplan/get")
    ListenableFuture<ReferralWidgetResponse> getReferralAppWidgetInfo();

    @06ts("/luckycat/tiktokm/v1/task/done/{task_id}")
    ListenableFuture<TaskDoneReponse> getTaskAwardByTaskId(@06vW("task_id") String str, @06va("task_time") int i);

    @06ts("/tiktok/incentive/v1/task/done/{task_id}")
    ListenableFuture<TaskDoneReponse> getTaskAwardByTaskIdWithNewPath(@06vW("task_id") String str, @06va("task_time") int i);

    @06t0("/tiktok/touchpoint/user/launchplan/get/v1/")
    ListenableFuture<TouchPointsResponse> getTouchPoint(@06va("request_type") Integer num);

    @06t0("/tiktok/touchpoint/user/launchplan/get/v1/")
    ListenableFuture<TouchPointsResponse> getTouchPointById(@06va("touchpoint_id") int i, @06va("mentor_uid") String str, @06va("onboarded") String str2, @06va("installed") String str3);

    @06t0("/tiktok/touchpoint/user/launchplan/preview/v1/")
    ListenableFuture<String> getTouchPointPreview(@06ue(encode = false) Map<String, String> map, @06vD Map<String, String> map2);

    @06t0("/tiktok/incentive/user/product_facade/data/get/v1/")
    ListenableFuture<TouchPointsResponse> getTouchPointWithNewPath(@06va("request_type") Integer num, @06va("crossday_delay_min") int i, @06va("touchpoint_ids") String str, @06va("prototype_list") String str2, @06va("action_list") String str3);

    @06t0("/tiktok/incentive/user/product_facade/data/get/v1/")
    ListenableFuture<TouchPointsResponse> getTouchPointWithTriggerCondition(@06va("request_type") Integer num, @06va("crossday_delay_min") int i, @06va("m2_condition") String str, @06va("timing") String str2, @06va("touchpoint_ids") String str3, @06va("prototype_list") String str4, @06va("action_list") String str5);

    @06ts("/tiktok/incentive/v1/ttn/task/done/post_invite_code")
    ListenableFuture<InviteCodeResponse> postInviterCode(@06va("inviter_code") String str);

    @06ts("/tiktok/incentive/v1/popup/click")
    ListenableFuture<PopupEventResponse> postPopupEvent(@06uW PopupReportModel popupReportModel);

    @06ts("/tiktok/incentive/v1/diversion/report")
    ListenableFuture<Object> reportDiversion(@06uW HashMap<String, Object> map);

    @06ts("/tiktok/incentive/user/product_facade/action/report/v1")
    ListenableFuture<TaskEventResponse> reportTaskEvent(@06uW TaskEventContent taskEventContent);

    @06ts("/tiktok/incentive/v1/coin/client_task_done")
    ListenableFuture<TaskDoneReponse> reportTaskInfo(@06va("task_key") String str, @06uW TaskInfo taskInfo);

    @06ts("/tiktok/incentive/v1/notification/action")
    ListenableFuture<TaskDoneReponse> requestOnNotificationAction(@06va("notification_id") String str, @06va("notification_action_type") int i, @06va("notification_classification") String str2, @06va("notification_material_id") String str3, @06va("notification_multi_show_count") int i2, @06va("notification_is_auto") Integer num, @06va("req_id") String str4);

    @06ts("/tiktok/incentive/v1/inapp_push/click ")
    010Q<String> requestOnPopupClick(@06va("inapp_push_id") int i, @06va("inapp_push_click_type") int i2);

    @06ts("/tiktok/touchpoint/platform/touchpoint/click/v1/")
    010Q<String> requestTouchPointClick(@06va("touchpoint_id") int i, @06va("action") int i2, @06va("launch_plan_id") int i3);

    @06ts("/tiktok/touchpoint/platform/touchpoint/show/v1/")
    010Q<String> requestTouchPointShow(@06va("touchpoint_id") int i, @06va("launch_plan_id") int i2);

    @06t0("/tiktok/touchpoint/user/link/transform/v1")
    ListenableFuture<TransformLinkResponse> transformIncentiveLink(@06va("original_link") String str);

    @06ts("/tiktok/incentive/v1/inviter_code/update")
    010Q<String> updateInviterCode(@06va("inviter_code") String str);

    @06ts("/tiktok/incentive/v1/task/done/share_videos/support")
    ListenableFuture<InviteCodeResponse> uploadShareInviterCode(@06uW InviteInfo inviteInfo);
}
