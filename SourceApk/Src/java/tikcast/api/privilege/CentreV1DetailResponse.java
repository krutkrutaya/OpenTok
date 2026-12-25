package tikcast.api.privilege;

import X.03EW;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class CentreV1DetailResponse {

    @03EW("data")
    public Data data;

    public static final class Data {

        @03EW("detail_item_list")
        public List<DetailItemList> detailItemList = new ArrayList();
    }
}
