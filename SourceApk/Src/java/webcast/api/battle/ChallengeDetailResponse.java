package webcast.api.battle;

import X.03EW;
import com.bytedance.android.livesdk.chatroom.model.interact.GiftGalleryBadgeInfo;
import com.bytedance.android.livesdkapi.depend.model.live.match.BattleUserInfo;
import java.util.LinkedHashMap;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class ChallengeDetailResponse {

    @03EW("data")
    public ResponseData data;

    public static final class ResponseData {

        @03EW("challenge_id")
        public long challengeId;

        @03EW("playbook_content_id")
        public long playbookContentId;

        @03EW("playbook_id")
        public long playbookId;

        @03EW("anchors_info_map")
        public Map<Long, BattleUserInfo> anchorsInfoMap = new LinkedHashMap();

        @03EW("league_badge_map")
        public Map<Long, GiftGalleryBadgeInfo> leagueBadgeMap = new LinkedHashMap();

        @03EW("anchor_best_combo_map")
        public Map<Long, Long> anchorBestComboMap = new LinkedHashMap();

        @03EW("anchor_current_combo_map")
        public Map<Long, Long> anchorCurrentComboMap = new LinkedHashMap();
    }
}
