package com.bytedance.android.live.liveinteract.multilive.social.model;

import X.03EW;
import com.bytedance.android.livesdk.model.message.linkcore.LinkCommon;
import com.bytedance.android.livesdk.model.message.linkcore.Player;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class AvatarReportReq {

    @03EW("applier")
    public Player applier;

    @03EW("avatar_id")
    public long avatarId;

    @03EW("avatar_owner_id")
    public long avatarOwnerId;

    @03EW("channel_id")
    public long channelId;

    @03EW("common")
    public LinkCommon common;

    @03EW("image_uri")
    public String imageUri = "";

    @03EW("text")
    public String text = "";
}
