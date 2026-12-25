package tikcast.anchor.platform_promotion;

import X.03EW;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class PromotionCardListResponse {

    @03EW("data")
    public Data data;

    public static final class Data {

        @03EW("card_list")
        public List<PromotionCardShowInfo> cardList = new ArrayList();

        @03EW("page")
        public int page;

        @03EW("size")
        public int size;

        @03EW("total")
        public long total;
    }
}
