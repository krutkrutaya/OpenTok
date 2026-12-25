package webcast.api.partnership;

import X.03EW;
import com.bytedance.android.livesdk.game.model.BriefGameTask;
import com.bytedance.android.livesdk.game.model.GameCTAInfo;
import com.bytedance.android.livesdk.game.model.UserInfo;
import java.util.ArrayList;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class AudienceRoomInfoResponse$PartnershipInfo {

    @03EW("cps_click_id")
    public long cpsClickId;

    @03EW("downloaded_count")
    public long downloadedCount;

    @03EW("info")
    public UserInfo info;

    @03EW("game_tasks")
    public List<BriefGameTask> gameTasks = new ArrayList();

    @03EW("display_task_id")
    public String displayTaskId = "";

    @03EW("game_cta_map")
    public Map<String, GameCTAInfo> gameCtaMap = new LinkedHashMap();
}
