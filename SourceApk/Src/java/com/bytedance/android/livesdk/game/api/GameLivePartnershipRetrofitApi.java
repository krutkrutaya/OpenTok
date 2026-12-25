package com.bytedance.android.livesdk.game.api;

import X.064S;
import X.06pK;
import X.06qh;
import X.06qn;
import X.06t0;
import X.06ts;
import X.06ue;
import X.06uu;
import X.06vA;
import X.06vD;
import X.06vM;
import X.06va;
import X.0ARJ;
import X.0ASu;
import X.0AVe;
import X.C03D3;
import com.bytedance.android.livesdk.game.model.AnchorPartnershipInfoResponse;
import com.bytedance.android.livesdk.game.model.AnchorTasksResponse;
import com.bytedance.android.livesdk.game.model.PartnershipDownloadResponse;
import com.bytedance.retrofit2.mime.TypedInput;
import com.google.gson.n;
import java.util.Map;
import webcast.api.partnership.AnchorCheckPartnershipJumpResponse;
import webcast.api.partnership.AnchorEventsResponse;
import webcast.api.partnership.AnchorInfoResponse;
import webcast.api.partnership.AnchorPartnershipTasksResponse;
import webcast.api.partnership.AnchorRoomInfoResponse;
import webcast.api.partnership.AnchorToggleInfoResponse;
import webcast.api.partnership.ChangeBusinessStatusResponse;
import webcast.api.partnership.ClickAttributionResponse;
import webcast.api.partnership.DropsDetailResponse;
import webcast.api.partnership.DropsListResponse;
import webcast.api.partnership.DropsReportResponse;
import webcast.api.partnership.EsportsHighlightVideosResponse;
import webcast.api.partnership.UserInfoResponse;

/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public interface GameLivePartnershipRetrofitApi {
    @06qn
    @06ts("/webcast/partnership/change_business_status/")
    C03D3<0ARJ<ChangeBusinessStatusResponse>> addGamePartnershipBusinessStatus(@06vM("action") int i);

    @06qn
    @06ts("/webcast/partnership/click_attribution_report/")
    C03D3<0ARJ<ClickAttributionResponse.ResponseData>> clickAttributionReport(@06vM("scene") int i, @06vM("item_id") String str, @06vM("room_id") String str2, @06vM("game_id") String str3, @06vM("task_id") String str4, @06vM("ad_id") String str5, @06vM("ua") String str6, @06vM("creator_id") String str7, @06vM("enter_from") int i2, @06vM("touch_point") int i3, @06vM("log_extra") String str8, @06vM("promote_ad_type") String str9);

    @06qn
    @06ts("/webcast/partnership/drops_report/")
    C03D3<0ARJ<DropsReportResponse>> dropsTaskReport(@06vM("drops_id") String str, @06vM("round") int i, @06vM("anchor_id") String str2, @06vM("room_id") String str3, @06vM("status") int i2);

    @0AVe(0ASu.BROADCAST)
    @06t0("/webcast/partnership/anchor_info/")
    C03D3<0ARJ<AnchorInfoResponse.ResponseData>> fetchPartnershipAnchorInfo(@06va("game_tag_id") long j);

    @06qn
    @06ts("/game_station/download/")
    C03D3<0ARJ<PartnershipDownloadResponse>> gameStationDownload(@06vM("scene") int i, @06vM("src_id") String str, @06vM("site_id") String str2, @06vM("game_id") String str3, @06vM("game_tag_id") String str4, @06vM("ad_id") String str5, @06vM("ua") String str6, @06vM("author_id") String str7, @06vM("room_id") String str8, @06vM("item_id") String str9, @06vM("promote_task_id") String str10, @06vM("log_extra") String str11, @06vM("extra_params") String str12, @06vM("enter_from") String str13, @06vM("touch_point") int i2, @06vM("promote_ad_type") String str14);

    @06qn
    @06ts("/game_station/ttcm/download/")
    C03D3<0ARJ<PartnershipDownloadResponse>> gameTtcmDownload(@06vM("scene") String str, @06vM("src_id") String str2, @06vM("site_id") String str3, @06vM("game_id") String str4, @06vM("ad_id") String str5, @06vM("ua") String str6, @06vM("author_id") String str7);

    @06t0("/webcast/partnership/anchor_check_partnership_jump/")
    06pK<0ARJ<AnchorCheckPartnershipJumpResponse.ResponseData>> getAnchorCheckPartnershipJump(@06va("entrance_source") int i, @06va("first_click") boolean z);

    @06t0("/webcast/partnership/anchor_partnership_tasks/")
    06pK<0ARJ<AnchorPartnershipTasksResponse.ResponseData>> getAnchorPartnershipTasks();

    @06t0("/webcast/partnership/esports/v2/highlight_videos/")
    C03D3<0ARJ<EsportsHighlightVideosResponse.ResponseData>> getEsportsHighlightVideos(@06va("room_id") String str, @06va("author_id") String str2, @06va("pull_type") int i, @06va("pull_score") long j);

    @06t0
    @06qh({"x-tt-dataflow-id: 671088652"})
    064S<TypedInput> performGet(@06vA String str, @06ue Map<String, String> map, @06vD Map<String, String> map2, @06uu boolean z);

    @06qn
    @06ts("/webcast/v1/before_post/report/")
    C03D3<n> postGameFrame(@06vM("creation_id") String str, @06vM("file_uri") String str2);

    @06qn
    @06ts("/webcast/partnership/change_business_status/")
    064S<0ARJ<ChangeBusinessStatusResponse>> removeGamePartnershipBusinessStatus(@06vM("action") int i);

    @06t0("webcast/partnership/anchor_room_info")
    C03D3<0ARJ<AnchorRoomInfoResponse.ResponseData>> requestAnchorRoomInfo(@06va("room_id") String str);

    @06t0("/webcast/partnership/anchor_toggle_info")
    C03D3<0ARJ<AnchorToggleInfoResponse.ResponseData>> requestAnchorToggleInfo(@06va("game_tag_id") long j, @06va("live_mode") int i);

    @06t0("/webcast/partnership/audience_room_info")
    C03D3<0ARJ<n>> requestAudienceRoomInfo(@06va("room_id") String str, @06va("anchor_uid") String str2, @06va("ad_id") String str3, @06va("ua") String str4, @06va("enter_from") int i);

    @06t0("/webcast/partnership/drops_detail/")
    C03D3<0ARJ<DropsDetailResponse.ResponseData>> requestDropsDetail(@06va("drops_id") String str);

    @06t0("/webcast/partnership/drops_list/")
    C03D3<0ARJ<DropsListResponse.ResponseData>> requestDropsList(@06va("drop_mode") int i);

    @06t0("/webcast/partnership/anchor_events/")
    C03D3<0ARJ<AnchorEventsResponse.ResponseData>> requestEventInfo(@06va("event_mode") int i);

    @06t0("/webcast/partnership/partnership_info/")
    C03D3<0ARJ<AnchorPartnershipInfoResponse>> requestGetAnchorPartnershipInfo();

    @06t0("/webcast/partnership/anchor_tasks/")
    06pK<0ARJ<AnchorTasksResponse>> requestGetAnchorTasks(@06va("status_filter") long j);

    @06t0("/webcast/partnership/audience_room_tasks/")
    06pK<0ARJ<n>> requestGetAudienceTasks(@06va("room_id") long j);

    @06t0("/webcast/partnership/user_info/")
    C03D3<0ARJ<UserInfoResponse.ResponseData>> requestUserInfo();

    @06qn
    @06ts("/webcast/partnership/download/")
    C03D3<0ARJ<PartnershipDownloadResponse>> sendClickDownloadEvent(@06vM("room_id") long j, @06vM("audience_uid") long j2, @06vM("game_id") long j3, @06vM("task_id") String str, @06vM("ad_id") String str2, @06vM("did") String str3, @06vM("anchor_id") String str4, @06vM("platform") String str5, @06vM("scene") String str6);
}
