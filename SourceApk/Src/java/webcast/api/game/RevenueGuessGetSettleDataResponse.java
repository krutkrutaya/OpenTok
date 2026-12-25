package webcast.api.game;

import X.03EW;
import com.bytedance.android.livesdk.game.model.BetStats;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class RevenueGuessGetSettleDataResponse {

    @03EW("data")
    public ResponseData data;

    public static final class ResponseData {

        @03EW("user_stats")
        public List<BetStats> userStats = new ArrayList();
    }
}
