package com.bytedance.android.live.liveinteract.multiguestv3.main.follow;

import X.06pK;
import X.06qn;
import X.06ts;
import X.06vM;
import X.0ARJ;
import com.bytedance.android.live.liveinteract.multilive.model.FrequencyControlGetResponse;
import com.bytedance.android.live.liveinteract.multilive.model.FrequencyControlUpdateResponse;

/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public interface IFrequencyControlApi {
    @06qn
    @06ts("/webcast/linkmic_multi_guest/frequency_control_get/")
    06pK<0ARJ<FrequencyControlGetResponse.ResponseData>> getFrequencyControlData(@06vM("room_id") long j, @06vM("user_id") long j2, @06vM("control_name") String str);

    @06qn
    @06ts("/webcast/linkmic_multi_guest/frequency_control_update/")
    06pK<0ARJ<FrequencyControlUpdateResponse.ResponseData>> updateFrequencyControlData(@06vM("room_id") long j, @06vM("user_id") long j2, @06vM("control_name") String str);
}
