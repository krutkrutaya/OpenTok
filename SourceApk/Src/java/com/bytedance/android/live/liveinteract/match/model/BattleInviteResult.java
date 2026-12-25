package com.bytedance.android.live.liveinteract.match.model;

import X.03EW;
import com.bytedance.android.livesdk.chatroom.model.interact.GiftGalleryBadgeInfo;
import com.bytedance.android.livesdkapi.depend.model.live.match.BattleSeriesContext;
import com.bytedance.android.livesdkapi.depend.model.live.match.BattleUserInfo;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class BattleInviteResult {

    @03EW("data")
    public ResponseData data;

    public static final class ResponseData {

        @03EW("anchors_info")
        public Map<Long, BattleUserInfo> anchorsInfo;

        @03EW("battle_id")
        public Long battleId;

        @03EW("inviter_gift_permission_type")
        public int inviterGiftPermissionType;

        @03EW("league_info_map")
        public Map<Long, GiftGalleryBadgeInfo> leagueInfoMap;

        @03EW("series_context")
        public BattleSeriesContext seriesContext;

        public final String toString() {
            StringBuilder sb = new StringBuilder();
            if (this.battleId != null) {
                sb.append(", battle_id=");
                sb.append(this.battleId);
            }
            sb.append(", inviter_gift_permission_type=");
            sb.append(this.inviterGiftPermissionType);
            sb.replace(0, 2, "ResponseData{");
            sb.append('}');
            return sb.toString();
        }
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder();
        if (this.data != null) {
            sb.append(", data=");
            sb.append(this.data);
        }
        sb.replace(0, 2, "BattleInviteResult{");
        sb.append('}');
        return sb.toString();
    }
}
