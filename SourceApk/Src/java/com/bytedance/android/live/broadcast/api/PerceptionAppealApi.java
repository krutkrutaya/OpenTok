package com.bytedance.android.live.broadcast.api;

import X.06t0;
import X.06ue;
import X.C03D3;
import X.C230061Ko2;
import java.util.HashMap;
import tikcast.api.perception.AppealResponse;

/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public interface PerceptionAppealApi {
    public static final C230061Ko2 LIZ = C230061Ko2.LIZ;

    @06t0("/webcast/perception/appeal/")
    C03D3<AppealResponse> perceptionAppeal(@06ue HashMap<String, String> map);
}
