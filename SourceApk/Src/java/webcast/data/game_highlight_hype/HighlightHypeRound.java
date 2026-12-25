package webcast.data.game_highlight_hype;

import X.03EW;
import com.bytedance.android.livesdk.model.message.common.Text;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class HighlightHypeRound {

    @03EW("contributor_count")
    public long contributorCount;

    @03EW("end_at")
    public long endAt;

    @03EW("game_id")
    public long gameId;

    @03EW("game_name")
    public Text gameName;

    @03EW("highlight_type_name")
    public Text highlightTypeName;

    @03EW("start_at")
    public long startAt;

    @03EW("state")
    public int state;

    @03EW("target_score")
    public long targetScore;

    @03EW("total_score")
    public long totalScore;

    @03EW("round_id_str")
    public String roundIdStr = "";

    @03EW("room_id_str")
    public String roomIdStr = "";

    @03EW("highlight_type")
    public String highlightType = "";

    @03EW("cover_url")
    public String coverUrl = "";

    @03EW("highlight_url")
    public String highlightUrl = "";

    @03EW("cover_uri")
    public String coverUri = "";

    @03EW("highlight_uri")
    public String highlightUri = "";

    @03EW("top10")
    public List<HighlightHypeRoundTopSupporter> top10 = new ArrayList();

    @03EW("game_cover_url")
    public String gameCoverUrl = "";
}
