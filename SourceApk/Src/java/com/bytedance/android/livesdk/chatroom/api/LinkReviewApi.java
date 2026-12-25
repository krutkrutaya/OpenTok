package com.bytedance.android.livesdk.chatroom.api;

import X.06pK;
import X.06t0;
import X.06va;
import X.0ARJ;
import com.bytedance.android.livesdk.chatroom.model.LatestBanRecordInfo;
import tikcast.api.perception.ViolationStatusResponse;

/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public interface LinkReviewApi {
    @06t0("/webcast/review/get_latest_ban_record/")
    06pK<0ARJ<LatestBanRecordInfo>> bannedInfo(@06va("ban_type") int i);

    @06t0("/webcast/perception/violation/status/")
    06pK<0ARJ<ViolationStatusResponse.ResponseData>> requestViolation(@06va("scene") int i);
}
