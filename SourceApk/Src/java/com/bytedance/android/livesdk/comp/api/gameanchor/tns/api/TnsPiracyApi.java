package com.bytedance.android.livesdk.comp.api.gameanchor.tns.api;

import X.03D3;
import X.06qh;
import X.06t0;
import X.06ts;
import X.06uW;
import X.0ARJ;
import X.0ASu;
import X.0AVe;
import webcast.api.game.CreateInfoResponse;
import webcast.api.game.TnsPiracyInfoRequest;
import webcast.api.game.TnsPiracyInfoResponse;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public interface TnsPiracyApi {
    @0AVe(0ASu.BROADCAST)
    @06t0("/webcast/game/basic/create_info/")
    03D3<0ARJ<CreateInfoResponse.ResponseData>> getPreviewGameCreateInfo();

    @06qh({"content-type: application/json"})
    @06ts("/webcast/game/tns/piracy_info/")
    03D3<0ARJ<TnsPiracyInfoResponse>> reportTnsPiracySignal(@06uW TnsPiracyInfoRequest tnsPiracyInfoRequest);
}
