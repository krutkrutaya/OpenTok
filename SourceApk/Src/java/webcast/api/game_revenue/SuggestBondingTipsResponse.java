package webcast.api.game_revenue;

import X.03EW;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class SuggestBondingTipsResponse {

    @03EW("data")
    public ResponseData data;

    public static final class ResponseData {

        @03EW("user_data_array")
        public List<BondingTipsUserData> userDataArray = new ArrayList();
    }
}
