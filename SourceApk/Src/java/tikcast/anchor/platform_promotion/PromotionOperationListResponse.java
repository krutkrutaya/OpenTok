package tikcast.anchor.platform_promotion;

import X.03EW;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class PromotionOperationListResponse {

    @03EW("data")
    public Data data;

    public static final class Data {

        @03EW("page")
        public int page;

        @03EW("records")
        public List<PromotionOperationRecord> records = new ArrayList();

        @03EW("size")
        public int size;

        @03EW("total")
        public long total;
    }
}
