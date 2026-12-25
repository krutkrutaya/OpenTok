package com.bytedance.android.live.liveinteract.multilive.model;

import X.03EW;
import com.bytedance.android.livesdk.chatroom.model.multiguestv3.BizPermitParams;
import com.bytedance.android.livesdk.model.message.linkcore.DSLConfig;
import com.bytedance.android.livesdk.model.message.linkcore.LinkCommon;
import com.bytedance.android.livesdk.model.message.linkcore.Player;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class ManageViewerSingReq {

    @03EW("applier")
    public Player applier;

    @03EW("channel_id")
    public long channelId;

    @03EW("common")
    public LinkCommon common;

    @03EW("dsl")
    public DSLConfig dsl;

    @03EW("multi_guest_req_extra")
    public BizPermitParams multiGuestReqExtra;

    @03EW("operator")
    public Player operator;

    @03EW("permiter")
    public Player permiter;

    @03EW("reply_status")
    public int replyStatus;

    @03EW("song_id")
    public long songId;
}
