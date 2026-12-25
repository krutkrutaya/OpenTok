package tikcast.api.anchor_tool;

import X.03EW;
import java.util.ArrayList;
import java.util.List;
import tikcast.api.anchor_tool.EffectListResponse;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class EffectListV2Response {

    @03EW("data")
    public Data data;

    public static final class Data {

        @03EW("details")
        public List<EffectListResponse.Data> details = new ArrayList();
    }
}
