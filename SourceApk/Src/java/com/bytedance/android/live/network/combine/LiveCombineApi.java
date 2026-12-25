package com.bytedance.android.live.network.combine;

import X.064S;
import X.06od;
import X.06ts;
import X.06uW;
import X.07yB;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public interface LiveCombineApi {
    @06od
    @06ts("/webcast/room/enter/chunk/")
    064S<07yB<LiveCombineResponse>> getEnterRoomCombineApi(@06uW LiveCombineRequestBody liveCombineRequestBody);
}
