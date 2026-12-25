package com.bytedance.android.livesdkapi.depend.model.live.match;

import X.03EW;
import com.bytedance.android.live.base.model.ImageModel;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class BattleArmy {

    @03EW("anchor_id")
    public Long anchorId;

    @03EW("anchor_id_str")
    public String anchorIdStr;

    @03EW("rank_list")
    public List<RankUser> rankList;

    public static final class RankUser {

        @03EW("avatar_thumb")
        public ImageModel avatarThumb;

        @03EW("nickname")
        public String nickname;

        @03EW("score")
        public Long score;

        @03EW("user_id")
        public Long userId;

        @03EW("user_id_str")
        public String userIdStr;

        public final String toString() {
            StringBuilder sb = new StringBuilder();
            if (this.userId != null) {
                sb.append(", user_id=");
                sb.append(this.userId);
            }
            if (this.nickname != null) {
                sb.append(", nickname=");
                sb.append(this.nickname);
            }
            if (this.avatarThumb != null) {
                sb.append(", avatar_thumb=");
                sb.append(this.avatarThumb);
            }
            if (this.score != null) {
                sb.append(", score=");
                sb.append(this.score);
            }
            if (this.userIdStr != null) {
                sb.append(", user_id_str=");
                sb.append(this.userIdStr);
            }
            sb.replace(0, 2, "RankUser{");
            sb.append('}');
            return sb.toString();
        }
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder();
        if (this.anchorId != null) {
            sb.append(", anchor_id=");
            sb.append(this.anchorId);
        }
        List<RankUser> list = this.rankList;
        if (list != null && !list.isEmpty()) {
            sb.append(", rank_list=");
            sb.append(this.rankList);
        }
        if (this.anchorIdStr != null) {
            sb.append(", anchor_id_str=");
            sb.append(this.anchorIdStr);
        }
        sb.replace(0, 2, "BattleArmy{");
        sb.append('}');
        return sb.toString();
    }
}
