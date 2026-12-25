package com.bytedance.android.livesdkapi.depend.model.live.match;

import X.02y4;
import X.03EW;
import com.bytedance.android.live.base.model.ImageModel;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class BattleBaseUserInfo {

    @03EW("avatar_thumb")
    public ImageModel avatarThumb;

    @03EW("display_id")
    public String displayId;

    @03EW("invitation_role")
    public int invitationRole;

    @03EW("nick_name")
    public String nickName;

    @03EW("room_id")
    public long roomId;

    @03EW("user_id")
    public Long userId;

    public BattleBaseUserInfo() {
        this(null, null, null, null, 0L, 0);
    }

    public BattleBaseUserInfo(Long l, String str, String str2, ImageModel imageModel, long j, int i) {
        this.userId = l;
        this.nickName = str;
        this.displayId = str2;
        this.avatarThumb = imageModel;
        this.roomId = j;
        this.invitationRole = i;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("BattleBaseUserInfo(userId=");
        sbLIZ.append(this.userId);
        sbLIZ.append(", nickName=");
        sbLIZ.append(this.nickName);
        sbLIZ.append(", displayId=");
        sbLIZ.append(this.displayId);
        sbLIZ.append(", avatarThumb=");
        sbLIZ.append(this.avatarThumb);
        sbLIZ.append(", roomId=");
        sbLIZ.append(this.roomId);
        sbLIZ.append(", invitationRole=");
        sbLIZ.append(this.invitationRole);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
