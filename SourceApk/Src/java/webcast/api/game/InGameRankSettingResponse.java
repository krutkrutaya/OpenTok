package webcast.api.game;

import X.03EW;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class InGameRankSettingResponse {

    @03EW("data")
    public ResponseData data;

    public static final class ResponseData {

        @03EW("authorized_games")
        public List<AuthorizedGame> authorizedGames = new ArrayList();

        @03EW("in_game_rank_setting_status")
        public long inGameRankSettingStatus;
    }
}
