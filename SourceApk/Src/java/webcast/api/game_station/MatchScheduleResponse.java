package webcast.api.game_station;

import X.C03EW;
import com.bytedance.android.livesdk.game.model.EsportsMatchInfo;
import java.util.ArrayList;
import java.util.List;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class MatchScheduleResponse {

    @C03EW("data")
    public ResponseData data;

    public static final class ResponseData {

        @C03EW("tournament_type")
        public int tournamentType;

        @C03EW("tournament_name")
        public String tournamentName = _UrlKt.FRAGMENT_ENCODE_SET;

        @C03EW("batch_match_info_list")
        public List<EsportsMatchInfo> batchMatchInfoList = new ArrayList();
    }
}
