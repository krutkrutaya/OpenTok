package com.ss.android.ugc.aweme.feed.api;

import X.03D3;
import X.06qn;
import X.06vM;
import X.06wS;

/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class LiveTaskApi {
    public static final /* synthetic */ int LIZ = 0;

    public interface RealApi {
        @06qn
        @06wS("/webcast/live_center/task/event_report/")
        03D3<TaskFinishResponse> finishTask(@06vM("video_id") String str, @06vM("event_type") int i);
    }
}
