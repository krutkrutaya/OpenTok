package com.bytedance.android.livesdk.broadcast.extendedscreen.api;

import X.03D3;
import X.06ts;
import X.06uW;
import X.06va;
import X.0ARJ;
import kotlin.Unit;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public interface ExtendedScreenActivityApi {
    @06ts("/webcast/activity/event/")
    03D3<0ARJ<Unit>> reportOpenEvent(@06va("activity") String str, @06va("aid") String str2, @06uW ExtendedScreenEventBody extendedScreenEventBody);
}
