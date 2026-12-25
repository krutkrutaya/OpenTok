package tikcast.api.anchor_tool;

import X.03EW;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class GetPreloadEffectListResp {

    @03EW("data")
    public ResponseData data;

    public static final class ResponseData {

        @03EW("preload_effect_id_list")
        public List<Long> preloadEffectIdList = new ArrayList();
    }
}
