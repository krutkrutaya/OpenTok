package com.bytedance.android.livesdk.game.model;

import X.02y4;
import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class PlayTogetherMember {

    @03EW("accept_time")
    public long acceptTime;

    @03EW("application_id")
    public long applicationId;

    @03EW("apply_time")
    public long applyTime;

    @03EW("is_creator_follow")
    public boolean isCreatorFollow;

    @03EW("is_recent_picked")
    public boolean isRecentPicked;

    @03EW("is_send_gift")
    public boolean isSendGift;

    @03EW("rank_point")
    public long rankPoint;

    @03EW("relation_tag_enum")
    public int relationTagEnum;

    @03EW("user_id")
    public String userId = "";

    @03EW("avatar")
    public String avatar = "";

    @03EW("nick_name")
    public String nickName = "";

    @03EW("apply_message")
    public String applyMessage = "";

    @03EW("relation_tag")
    public String relationTag = "";

    @03EW("application_id_str")
    public String applicationIdStr = "";

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("userId : ");
        sbLIZ.append(this.userId);
        sbLIZ.append(" \t acceptTime: ");
        sbLIZ.append(this.acceptTime);
        return 02y4.LIZIZ(sbLIZ);
    }
}
