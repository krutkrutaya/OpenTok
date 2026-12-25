package webcast.api.ranklist_class;

import X.03EW;
import com.bytedance.android.livesdk.model.message.common.Text;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class ClassPromotionHistoryResponse {

    @03EW("data")
    public Data data;

    public static final class Data {

        @03EW("promotion_items")
        public List<PromotionItem> promotionItems = new ArrayList();
    }

    public static final class PromotionItem {

        @03EW("after_class")
        public int afterClass;

        @03EW("after_star")
        public long afterStar;

        @03EW("before_class")
        public int beforeClass;

        @03EW("before_star")
        public long beforeStar;

        @03EW("promotion_res")
        public long promotionRes;

        @03EW("promotion_time")
        public long promotionTime;

        @03EW("promotion_type")
        public int promotionType;

        @03EW("right_content")
        public Text rightContent;
    }
}
