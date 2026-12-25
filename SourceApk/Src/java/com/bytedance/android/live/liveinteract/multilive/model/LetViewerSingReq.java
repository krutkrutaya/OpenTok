package com.bytedance.android.live.liveinteract.multilive.model;

import X.03EW;
import com.bytedance.android.livesdk.chatroom.model.multiguestv3.BizApplyParams;
import com.bytedance.android.livesdk.model.message.linkcore.LinkCommon;
import com.bytedance.android.livesdk.model.message.linkcore.MicPositionData;
import com.bytedance.android.livesdk.model.message.linkcore.Player;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class LetViewerSingReq {

    @03EW("applier")
    public Player applier;

    @03EW("applier_pos")
    public MicPositionData applierPos;

    @03EW("channel_id")
    public long channelId;

    @03EW("common")
    public LinkCommon common;

    @03EW("multi_guest_req_extra")
    public BizApplyParams multiGuestReqExtra;

    @03EW("song_id")
    public long songId;
}
