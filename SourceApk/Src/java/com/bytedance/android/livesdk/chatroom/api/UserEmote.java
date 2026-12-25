package com.bytedance.android.livesdk.chatroom.api;

import X.03EW;
import com.bytedance.android.live.base.model.ImageModel;
import com.bytedance.android.live.base.model.user.BadgeStruct;
import com.bytedance.android.live.base.model.user.User;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class UserEmote {

    @03EW("audit_info")
    public AuditInfo auditInfo;

    @03EW("audit_status")
    public int auditStatus;

    @03EW("effect_id")
    public long effectId;

    @03EW("emote_id")
    public long emoteId;

    @03EW("image")
    public ImageModel image;

    @03EW("user_emote_upload_source")
    public int userEmoteUploadSource;

    @03EW("user_id")
    public long userId;

    @03EW("user_info")
    public User userInfo;

    @03EW("valid_expire_time")
    public long validExpireTime;

    @03EW("valid_start_time")
    public long validStartTime;

    @03EW("badge_list")
    public List<BadgeStruct> badgeList = new ArrayList();

    @03EW("emote_id_str")
    public String emoteIdStr = "";
}
