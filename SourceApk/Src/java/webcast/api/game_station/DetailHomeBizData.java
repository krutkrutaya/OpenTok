package webcast.api.game_station;

import X.C03EW;
import com.bytedance.android.livesdk.game.model.BriefBenefitInfo;
import com.bytedance.android.livesdk.game.model.EsportsTournamentInfo;
import com.bytedance.android.livesdk.game.model.FeedItemList;
import com.bytedance.android.livesdk.game.model.GameDetailHeaderInfo;
import com.bytedance.android.livesdk.game.model.GameDetailLiveInfo;
import com.bytedance.android.livesdk.game.model.GameStationAttributionInfo;
import com.bytedance.android.livesdk.game.model.GameStationGameInfo;
import com.bytedance.android.livesdk.game.model.GameStationGameOfficialAccount;
import com.bytedance.android.livesdk.game.model.GameStationOuterActivityInfo;
import com.bytedance.android.livesdk.game.model.GameVersionAnnouncementInfo;
import com.bytedance.android.livesdk.game.model.PartnershipTask;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class DetailHomeBizData {

    @C03EW("attribution_info")
    public GameStationAttributionInfo attributionInfo;

    @C03EW("common")
    public DetailHomeCommon common;

    @C03EW("esports_info")
    public EsportsTournamentInfo esportsInfo;

    @C03EW("game_detail_header_info")
    public GameDetailHeaderInfo gameDetailHeaderInfo;

    @C03EW("game_info")
    public GameStationGameInfo gameInfo;

    @C03EW("live_info")
    public GameDetailLiveInfo liveInfo;

    @C03EW("official_account")
    public GameStationGameOfficialAccount officialAccount;

    @C03EW("promote_task_info")
    public PromoteTaskInfo promoteTaskInfo;

    @C03EW("version_announcement_info")
    public GameVersionAnnouncementInfo versionAnnouncementInfo;

    @C03EW("videos")
    public FeedItemList videos;

    @C03EW("reward_list")
    public List<BriefBenefitInfo> rewardList = new ArrayList();

    @C03EW("activity_list")
    public List<GameStationOuterActivityInfo> activityList = new ArrayList();

    public static final class PromoteTaskInfo {

        @C03EW("live_take_permission")
        public boolean liveTakePermission;

        @C03EW("live_task_info")
        public PartnershipTask liveTaskInfo;

        @C03EW("promote_task_type")
        public int promoteTaskType;
    }
}
