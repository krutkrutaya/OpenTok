package com.bytedance.android.livesdk.envelope.api;

import X.06pK;
import X.06t0;
import X.06ts;
import X.06va;
import X.0ARJ;
import com.bytedance.android.livesdk.envelope.model.RedEnvelopeListResponse;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public interface RedEnvelopeApi {
    @06t0("/webcast/envelope/list/")
    06pK<0ARJ<RedEnvelopeListResponse>> getRedEnvelopList(@06va("room_id") String str, @06va("sec_anchor_id") String str2);

    @06ts("/webcast/envelope/list/")
    06pK<0ARJ<RedEnvelopeListResponse>> getRedEnvelopListV2(@06va("room_id") String str, @06va("sec_anchor_id") String str2);
}
