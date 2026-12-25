package com.ss.android.ugc.aweme.feed.model.live;

import X.02y4;
import X.03EW;
import com.ss.android.ugc.aweme.search.lynx.core.communicate.jsbridge.FollowStatusChangeMethod;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class PlayTogetherBasicInfo implements Serializable {

    @03EW("apply_limit_type")
    public int applyLimitType;

    @03EW("apply_user_num")
    public long applyUserNum;

    @03EW("business_version")
    public long businessVersion;

    @03EW("creator_id")
    public long creatorId;

    @03EW("is_applying")
    public boolean isApplying;

    @03EW("is_open_bulletin_board")
    public boolean isOpenBulletinBoard;

    @03EW(FollowStatusChangeMethod.PARAM_FOLLOW_STATUS)
    public int status;

    @03EW("template_info")
    public PlayTogetherTemplateV2 templateInfo;

    @03EW("play_together_id")
    public String playTogetherId = "";

    @03EW("description")
    public String description = "";

    @03EW("apply_note")
    public String applyNote = "";

    @03EW("creator_avatar")
    public String creatorAvatar = "";

    @03EW("creator_nick_name")
    public String creatorNickName = "";

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("isOpenBulletinBoard: ");
        sbLIZ.append(this.isOpenBulletinBoard);
        sbLIZ.append(" \t applyNote: ");
        sbLIZ.append(this.applyNote);
        sbLIZ.append(" \t description: ");
        sbLIZ.append(this.description);
        return 02y4.LIZIZ(sbLIZ);
    }
}
