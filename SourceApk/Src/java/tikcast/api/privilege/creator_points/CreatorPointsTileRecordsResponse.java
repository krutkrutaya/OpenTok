package tikcast.api.privilege.creator_points;

import X.03EW;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class CreatorPointsTileRecordsResponse {

    @03EW("data")
    public Data data;

    public static final class Data {

        @03EW("tile_records")
        public List<TileRecord> tileRecords = new ArrayList();

        @03EW("redeemed_records")
        public List<RedeemedRecord> redeemedRecords = new ArrayList();
    }
}
