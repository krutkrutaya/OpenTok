package tikcast.anchor.platform_promotion;

import X.03EW;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class PromotionTrecoFeatureGetResponse {

    @03EW("data")
    public Data data;

    public static final class Data {

        @03EW("features")
        public List<PromotionTrecoFeature> features = new ArrayList();

        @03EW("succeed")
        public boolean succeed;
    }
}
