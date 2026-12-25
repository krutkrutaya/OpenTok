package com.bytedance.android.live.liveinteract.multilive.social.model;

import X.03EW;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class SendStageReactionReq {

    @03EW("channel_id")
    public long channelId;

    @03EW("reaction_resource")
    public StageReactionResource reactionResource;

    @03EW("room_id")
    public long roomId;

    @03EW("to_reaction_user_ids")
    public List<Long> toReactionUserIds = new ArrayList();
}
