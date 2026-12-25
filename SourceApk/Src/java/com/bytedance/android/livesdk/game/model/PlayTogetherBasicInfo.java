package com.bytedance.android.livesdk.game.model;

import X.02y4;
import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class PlayTogetherBasicInfo {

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

    @03EW("status")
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

    public final String toString() {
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
