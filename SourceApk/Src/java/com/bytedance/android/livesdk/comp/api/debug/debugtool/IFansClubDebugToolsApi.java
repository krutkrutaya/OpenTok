package com.bytedance.android.livesdk.comp.api.debug.debugtool;

import X.064S;
import X.06t0;
import X.06vA;
import X.06va;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public interface IFansClubDebugToolsApi {
    @06t0
    064S<String> changeFanScore(@06vA String str, @06va("user_id") String str2, @06va("anchor_id") String str3, @06va("score") String str4);

    @06t0
    064S<String> changeTaskScore(@06vA String str, @06va("user_id") String str2, @06va("anchor_id") String str3, @06va("score") String str4, @06va("task_type") String str5);

    @06t0
    064S<String> quickSleep(@06vA String str, @06va("user_id") String str2, @06va("anchor_id") String str3);
}
