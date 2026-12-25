package com.bytedance.android.live.liveinteract.multihost.clientai;

import X.03D3;
import X.06t0;
import X.06va;
import com.bytedance.android.livesdk.chatroom.interact.model.TriggerNoticeResponse;

/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public interface ICoHostTriggerApi {
    @06t0("/webcast/cohost/trigger_notice/")
    03D3<TriggerNoticeResponse> triggerNotice(@06va("requester_room_id") long j, @06va("client_ai_features") String str, @06va("notice_type") int i);
}
