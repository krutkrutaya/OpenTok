package webcast.api.goody_bag;

import X.03EW;
import com.bytedance.android.livesdk.goody_bag.model.GoodyBagCoinDetail;
import com.bytedance.android.livesdk.goody_bag.model.GoodyBagCommonDetail;
import com.bytedance.android.livesdk.goody_bag.model.GoodyBagSkin;
import com.bytedance.android.livesdk.goody_bag.model.GoodyBagUserInfo;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class GetGoodyBagDetailResponse {

    @03EW("data")
    public ResponseData data;

    public static final class ResponseData {

        @03EW("biz")
        public int biz;

        @03EW("coin_detail")
        public GoodyBagCoinDetail coinDetail;

        @03EW("common_detail")
        public GoodyBagCommonDetail commonDetail;

        @03EW("goody_bag_skin")
        public GoodyBagSkin goodyBagSkin;

        @03EW("joined")
        public boolean joined;

        @03EW("participate_method_satisfied")
        public boolean participateMethodSatisfied;

        @03EW("participate_threshold_satisfied")
        public boolean participateThresholdSatisfied;

        @03EW("goody_bag_id")
        public String goodyBagId = "";

        @03EW("audience")
        public List<GoodyBagUserInfo> audience = new ArrayList();
    }
}
