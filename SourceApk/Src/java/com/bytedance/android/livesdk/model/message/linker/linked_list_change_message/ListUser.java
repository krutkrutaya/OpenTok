package com.bytedance.android.livesdk.model.message.linker.linked_list_change_message;

import X.03EW;
import com.bytedance.android.live.base.model.user.User;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public class ListUser {

    @03EW("linker_id")
    public long channelId;

    @03EW("link_status")
    public int linkStatus;

    @03EW("link_type")
    public int linkType;

    @03EW("linkmic_id")
    public long linkmicId;

    @03EW("linkmic_id_str")
    public String linkmicIdStr;

    @03EW("modify_time")
    public long modifyTime;

    @03EW("role_type")
    public int roleType;

    @03EW("silence_status")
    public int silenceStatus;

    @03EW("user")
    public User user;

    @03EW("user_position")
    public int userPosition;
}
