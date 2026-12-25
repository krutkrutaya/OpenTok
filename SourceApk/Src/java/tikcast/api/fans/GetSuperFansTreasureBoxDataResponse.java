package tikcast.api.fans;

import X.03EW;
import java.util.ArrayList;
import java.util.List;
import webcast.data.SuperFanPackage;

/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class GetSuperFansTreasureBoxDataResponse {

    @03EW("data")
    public Data data;

    public static final class Data {

        @03EW("extra")
        public Extra extra;

        @03EW("max_limit_stock")
        public long maxLimitStock;

        @03EW("special_account")
        public int specialAccount;

        @03EW("special_room_type")
        public int specialRoomType;

        @03EW("stock")
        public long stock;

        @03EW("treasure_box_pkg_info")
        public List<SuperFanPackage> treasureBoxPkgInfo = new ArrayList();

        @03EW("treasure_box_recommend_list")
        public List<Long> treasureBoxRecommendList = new ArrayList();
    }

    public static final class Extra {

        @03EW("is_sandbox")
        public boolean isSandbox;
    }
}
