package tikcast.api.eco;

import X.03EW;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class SubfeaturePunishInfo {

    @03EW("violation_reasons")
    public List<String> violationReasons = new ArrayList();

    @03EW("rank_detail")
    public List<RankDetail> rankDetail = new ArrayList();

    @03EW("moderation_info")
    public String moderationInfo = "";

    public static final class RankDetail {

        @03EW("rank_name")
        public String rankName = "";

        @03EW("rank_name_key")
        public String rankNameKey = "";

        @03EW("rank_url")
        public String rankUrl = "";
    }
}
