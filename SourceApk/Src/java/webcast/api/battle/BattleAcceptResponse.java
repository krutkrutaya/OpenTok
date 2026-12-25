package webcast.api.battle;

import X.03EW;
import com.bytedance.android.livesdkapi.depend.model.live.match.BattleSeriesContext;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class BattleAcceptResponse {

    @03EW("data")
    public ResponseData data;

    public static final class ResponseData {

        @03EW("is_last_accept")
        public boolean isLastAccept;

        @03EW("series_context")
        public BattleSeriesContext seriesContext;
    }
}
