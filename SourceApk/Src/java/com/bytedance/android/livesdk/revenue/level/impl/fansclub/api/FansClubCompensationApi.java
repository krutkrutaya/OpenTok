package com.bytedance.android.livesdk.revenue.level.impl.fansclub.api;

import X.06pK;
import X.06qh;
import X.06ts;
import X.06uW;
import X.0ARJ;
import webcast.api.fans.FansTaskOperateRequest;
import webcast.api.fans.FansTaskOperateResponse;

/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public interface FansClubCompensationApi {
    @06qh({"Content-Type: application/json"})
    @06ts("/webcast/privilege/fans_task_operate/")
    06pK<0ARJ<FansTaskOperateResponse.Data>> fansTaskOperate(@06uW FansTaskOperateRequest fansTaskOperateRequest);
}
