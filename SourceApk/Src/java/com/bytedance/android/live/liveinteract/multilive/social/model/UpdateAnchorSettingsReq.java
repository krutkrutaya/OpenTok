package com.bytedance.android.live.liveinteract.multilive.social.model;

import X.03EW;
import com.bytedance.android.livesdk.model.message.linkcore.LinkCommon;

/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class UpdateAnchorSettingsReq {

    @03EW("anchor_id")
    public long anchorId;

    @03EW("channel_id")
    public long channelId;

    @03EW("common")
    public LinkCommon common;

    @03EW("room_id")
    public long roomId;

    @03EW("share_recording_to_guests_status")
    public int shareRecordingToGuestsStatus;
}
