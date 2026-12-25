package com.bytedance.android.live.share;

import X.03D3;
import X.06qn;
import X.06t0;
import X.06ts;
import X.06vM;
import X.06vN;
import X.06va;
import X.0ARJ;
import com.bytedance.android.live.share.response.BatchShareUsersResult;
import com.bytedance.android.livesdk.chatroom.model.ShareReportResult;
import java.util.HashMap;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public interface ShareApi {
    @06t0("/webcast/interaction/share/list/")
    03D3<0ARJ<BatchShareUsersResult>> getBatchShareUsers(@06va("room_id") long j);

    @06qn
    @06ts("/webcast/room/share/")
    03D3<0ARJ<ShareReportResult>> sendShare(@06vM("room_id") long j, @06vN HashMap<String, String> map);

    @06qn
    @06ts("/webcast/interaction/share/submit/")
    03D3<0ARJ<Void>> submitShare(@06vM("room_id") long j, @06vM("to_user_ids") String str);
}
