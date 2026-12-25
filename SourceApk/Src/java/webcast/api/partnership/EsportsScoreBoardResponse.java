package webcast.api.partnership;

import X.C03EW;
import com.bytedance.android.livesdk.game.model.EsportsParticipant;
import com.bytedance.android.livesdk.game.model.EsportsParticipantMatchScoreHeader;
import com.bytedance.android.livesdk.game.model.EsportsTournamentBaseInfo;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class EsportsScoreBoardResponse {

    @C03EW("data")
    public ResponseData data;

    public static final class ResponseData {

        @C03EW("participant_list")
        public List<EsportsParticipant> participantList = new ArrayList();

        @C03EW("score_header")
        public List<EsportsParticipantMatchScoreHeader> scoreHeader = new ArrayList();

        @C03EW("tournament_info")
        public EsportsTournamentBaseInfo tournamentInfo;
    }
}
