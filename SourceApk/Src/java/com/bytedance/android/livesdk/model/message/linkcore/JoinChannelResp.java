package com.bytedance.android.livesdk.model.message.linkcore;

import X.03EW;
import com.bytedance.android.livesdk.chatroom.model.multiguestv3.BizJoinChannelResponse;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class JoinChannelResp extends LinkMicUplinkBaseResp {

    @03EW("linkLayerListUser")
    public LinkLayerListUser linkLayerListUser;

    @03EW("multi_guest_resp_extra")
    public BizJoinChannelResponse multiGuestRespExtra;

    public JoinChannelResp() {
        super(null);
    }
}
