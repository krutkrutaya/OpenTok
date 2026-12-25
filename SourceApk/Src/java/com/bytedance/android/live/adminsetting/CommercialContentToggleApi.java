package com.bytedance.android.live.adminsetting;

import X.03D3;
import X.06qh;
import X.06t0;
import X.06ts;
import X.06uW;
import X.06va;
import X.0ARJ;
import com.bytedance.android.livesdk.chatroom.model.QueryCommercialContentToggleResponse;
import com.google.gson.n;

/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public interface CommercialContentToggleApi {
    @06t0("/webcast/room/query_commercial_content_toggle/")
    03D3<0ARJ<QueryCommercialContentToggleResponse.Data>> queryCommercialContentToggle(@06va("room_id") long j);

    @06qh({"Content-Type: application/json"})
    @06ts("/webcast/room/update_commercial_content_toggle/")
    03D3<0ARJ<Object>> updateCommercialContentToggle(@06uW n nVar);
}
