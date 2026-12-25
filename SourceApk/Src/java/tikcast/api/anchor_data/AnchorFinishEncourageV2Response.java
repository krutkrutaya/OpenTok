package tikcast.api.anchor_data;

import X.03EW;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class AnchorFinishEncourageV2Response {

    @03EW("data")
    public Data data;

    public static final class Data {

        @03EW("containers")
        public List<FinishEncourageContainer> containers = new ArrayList();
    }
}
