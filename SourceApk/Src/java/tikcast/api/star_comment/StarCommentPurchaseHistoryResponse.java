package tikcast.api.star_comment;

import X.C03EW;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class StarCommentPurchaseHistoryResponse {

    @C03EW("data")
    public Data data;

    public static final class Data {

        @C03EW("has_more")
        public boolean hasMore;

        @C03EW("purchase_history")
        public List<StarCommentHistory> purchaseHistory = new ArrayList();
    }
}
