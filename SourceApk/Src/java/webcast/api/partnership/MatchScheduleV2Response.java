package webcast.api.partnership;

import X.C03EW;
import com.bytedance.android.livesdk.game.model.EsportsMatchGroup;
import com.bytedance.android.livesdk.game.model.EsportsParticipant;
import com.bytedance.android.livesdk.game.model.EsportsTimeRange;
import com.bytedance.android.livesdk.game.model.EsportsTournamentBaseInfo;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class MatchScheduleV2Response {

    @C03EW("data")
    public ResponseData data;

    public static final class ResponseData {

        @C03EW("match_group_type")
        public int matchGroupType;

        @C03EW("tournament_info")
        public EsportsTournamentBaseInfo tournamentInfo;

        @C03EW("match_groups")
        public List<EsportsMatchGroup> matchGroups = new ArrayList();

        @C03EW("all_match_time_ranges")
        public List<EsportsTimeRange> allMatchTimeRanges = new ArrayList();

        @C03EW("participant_infos")
        public List<EsportsParticipant> participantInfos = new ArrayList();
    }
}
