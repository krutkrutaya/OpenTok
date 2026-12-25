package com.bytedance.android.livesdk.model.message.linker.random_linkmic_message;

import X.03EW;
import com.bytedance.android.live.base.model.user.User;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public class LinkerRandomMatchContent {

    @03EW("group_channel_id")
    public long groupChannelId;

    @03EW("inner_channel_id")
    public long innerChannelId;

    @03EW("invite_type")
    public Long inviteType;

    @03EW("match_id")
    public String matchId;

    @03EW("paired_time")
    public long pairedTime;

    @03EW("play_type")
    public int playType;

    @03EW("room_id")
    public long roomId;

    @03EW("source_type")
    public long sourceType;

    @03EW("user")
    public User user;
}
