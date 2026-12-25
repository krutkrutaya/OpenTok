package com.bytedance.android.livesdk.impl.revenue.treasurebox.network;

import X.06pK;
import X.06t0;
import X.06ts;
import X.06va;
import X.0ARJ;
import com.bytedance.android.livesdk.envelope.model.RedEnvelopeListResponse;
import webcast.api.envelope.RevenuePermissionResponse$ResponseData;

/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public interface ActivityTreasureBoxApi {
    @06t0("/webcast/envelope/list/")
    06pK<0ARJ<RedEnvelopeListResponse>> getRedEnvelopList(@06va("room_id") String str, @06va("sec_anchor_id") String str2);

    @06ts("/webcast/envelope/list/")
    06pK<0ARJ<RedEnvelopeListResponse>> getRedEnvelopListV2(@06va("room_id") String str, @06va("sec_anchor_id") String str2);

    @06ts("/webcast/revenue/permission/")
    06pK<0ARJ<RevenuePermissionResponse$ResponseData>> getRedEnvelopePermission(@06va("need_bizs") long j, @06va("room_id") long j2, @06va("sec_anchor_id") String str);
}
