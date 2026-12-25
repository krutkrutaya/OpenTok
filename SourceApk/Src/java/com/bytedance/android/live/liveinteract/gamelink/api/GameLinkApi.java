package com.bytedance.android.live.liveinteract.gamelink.api;

import X.03D3;
import X.06pK;
import X.06qh;
import X.06qn;
import X.06t0;
import X.06ts;
import X.06uW;
import X.06vM;
import X.06vN;
import X.06va;
import X.0ARJ;
import X.0ARl;
import X.0ASu;
import X.0AVe;
import com.bytedance.android.live.liveinteract.gamelink.utils.feedback.GuestFeedbackSubmitResponse;
import com.bytedance.android.live.liveinteract.multilive.model.MultiLiveGuestInfoList;
import java.util.Map;
import kotlin.Unit;
import tikcast.linkmic.controller.AckStateReq;
import tikcast.linkmic.controller.AckStateResp;
import tikcast.linkmic.controller.ChangeStateReq;
import tikcast.linkmic.controller.ChangeStateResp;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public interface GameLinkApi {
    @0AVe(0ASu.ROOM)
    @06qh({"content-type: application/json"})
    @06ts("/tikcast/linkmic/change_state/")
    03D3<0ARl<ChangeStateResp>> changeState(@06uW ChangeStateReq changeStateReq);

    @06t0("/webcast/linkmic_multi_guest/list_by_type/")
    06pK<0ARJ<MultiLiveGuestInfoList>> getListByType(@06va("room_id") long j, @06va("anchor_id") long j2, @06va("channel_id") long j3, @06va("need_list_type_set_json_str") String str, @06va("list_by_type_scene") int i, @06va("reason") int i2);

    @06qn
    @06ts("/webcast/linkmic_multi_guest/reply_accept_notice/")
    03D3<0ARJ<Unit>> replyAcceptNotice(@06vM("room_id") long j, @06vM("guest_user_id") long j2, @06vM("anchor_id") long j3, @06vM("channel_id") long j4);

    @0AVe(0ASu.ROOM)
    @06qh({"content-type: application/json"})
    @06ts("/tikcast/linkmic/ack_state/")
    03D3<0ARl<AckStateResp>> sendMessageAck(@06uW AckStateReq ackStateReq);

    @06qn
    @06ts("/feedback/2/post_message/")
    03D3<GuestFeedbackSubmitResponse> submitFeedback(@06vN Map<String, String> map);

    @0AVe(0ASu.LINK_MIC)
    @06qn
    @06ts("/webcast/linkmic_multi_guest/turn_off_invitation/")
    03D3<0ARJ<Unit>> turnOffInvitation(@06vM("room_id") long j);
}
