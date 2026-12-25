package com.bytedance.android.live.liveinteract.multiguestv3.main.guest.guestinvite;

import X.03EW;
import com.bytedance.android.livesdk.chatroom.model.multiguestv3.BizApplyParams;
import com.bytedance.android.livesdk.comp.api.linkcore.model.ApplyRequestParam;
import com.bytedance.android.livesdk.model.message.linkcore.LinkCommon;
import com.bytedance.android.livesdk.model.message.linkcore.MicPositionData;
import com.bytedance.android.livesdk.model.message.linkcore.Player;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class GuestApplyReq extends ApplyRequestParam {

    @03EW("extend_extra")
    public final String extendExtra;

    @03EW("group_channel_id")
    public final long groupChannelId;

    @03EW("link_mic_id")
    public final String linkMicId;

    @03EW("reply_status")
    public final int replyStatus;

    @03EW("reuse_link_mic_id")
    public final boolean reuseLinkMicId;

    @03EW("version")
    public final long version;

    public GuestApplyReq(LinkCommon linkCommon, long j, Player player, MicPositionData micPositionData, BizApplyParams bizApplyParams, long j2, long j3, int i, boolean z, String str, String str2) {
        super(linkCommon, Long.valueOf(j), player, micPositionData, bizApplyParams);
        this.groupChannelId = j2;
        this.version = j3;
        this.replyStatus = i;
        this.reuseLinkMicId = z;
        this.linkMicId = str;
        this.extendExtra = str2;
    }
}
