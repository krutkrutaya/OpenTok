package com.bytedance.android.livesdk.billboard.broadcast.api;

import X.03D3;
import X.06ts;
import X.06uW;
import webcast.api.room.HostBoardUpsertRequest;

/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public interface BillboardApi {
    @06ts("/webcast/room/host_board/upsert/")
    03D3<Object> update(@06uW HostBoardUpsertRequest hostBoardUpsertRequest);
}
