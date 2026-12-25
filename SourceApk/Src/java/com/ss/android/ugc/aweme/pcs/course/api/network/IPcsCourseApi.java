package com.ss.android.ugc.aweme.pcs.course.api.network;

import X.03D3;
import X.064S;
import X.06qn;
import X.06t0;
import X.06ts;
import X.06uW;
import X.06vN;
import X.06va;
import X.0ARJ;
import X.C158180fnG;
import com.ss.android.ugc.aweme.audio.copyrightdetect.PreCheckRequest;
import com.ss.android.ugc.aweme.audio.copyrightdetect.PreCheckResult;
import java.util.List;
import java.util.Map;
import kotlin.Unit;
import webcast.api.smb.DiscardSMBCourseChangesRequest;
import webcast.api.smb.DiscardSMBCourseChangesResponse;
import webcast.api.smb.GetSMBCourseDetailResponse;
import webcast.api.smb.ListSMBCoursePriceTiersResponse;
import webcast.api.smb.ListSMBCourseVideosRequest;
import webcast.api.smb.ListSMBCourseVideosResponse;
import webcast.api.smb.UpdateSMBCourseReq;
import webcast.api.smb.UpdateSMBCourseResp;

/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public interface IPcsCourseApi {
    public static final C158180fnG LIZ = C158180fnG.LIZ;

    @06qn
    @06ts("/aweme/v1/aweme/stats/")
    03D3<0ARJ<Unit>> awemeStatsReport(@06vN Map<String, String> map);

    @06ts("/webcast/smb/course/video/confirm_audio/")
    03D3<0ARJ<Object>> confirmVideoAudio(@06uW ConfirmSMBCourseVideoAudioRequest confirmSMBCourseVideoAudioRequest);

    @06ts("/webcast/smb/course/discard_changes/")
    03D3<0ARJ<DiscardSMBCourseChangesResponse>> discardCourseChanges(@06uW DiscardSMBCourseChangesRequest discardSMBCourseChangesRequest);

    @06t0("/webcast/smb/course/detail/")
    03D3<0ARJ<GetSMBCourseDetailResponse.Data>> loadCourseDetail(@06va("anchor_id") long j, @06va("course_id") long j2, @06va("scene") int i, @06va("iap_country_code") String str);

    @06t0("/webcast/smb/course/price_tier/list/")
    03D3<0ARJ<ListSMBCoursePriceTiersResponse.Data>> loadCoursePriceTierList(@06va("course_id") long j);

    @06t0("/webcast/smb/course/video/list/")
    03D3<0ARJ<ListSMBCourseVideosResponse.Data>> loadCourseVideos(@06va("anchor_id") long j, @06va("course_id") long j2, @06va("scene") int i, @06va("offset") int i2, @06va("count") int i3, @06va("video_id_list") List<Long> list);

    @06ts("/webcast/smb/course/video/list/")
    03D3<0ARJ<ListSMBCourseVideosResponse.Data>> loadCourseVideos(@06uW ListSMBCourseVideosRequest listSMBCourseVideosRequest);

    @06ts("/aweme/v1/music/precheck/")
    064S<PreCheckResult> preCheckMusic(@06uW PreCheckRequest preCheckRequest);

    @06ts("/webcast/smb/course/update/")
    03D3<0ARJ<UpdateSMBCourseResp.Data>> updateCourse(@06uW UpdateSMBCourseReq updateSMBCourseReq);
}
