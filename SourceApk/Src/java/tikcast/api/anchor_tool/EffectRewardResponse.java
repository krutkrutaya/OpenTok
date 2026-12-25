package tikcast.api.anchor_tool;

import X.03EW;
import java.util.ArrayList;
import java.util.List;
import webcast.data.EffectStruct;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class EffectRewardResponse {

    @03EW("data")
    public Data data;

    public static final class Data {

        @03EW("has_more")
        public boolean hasMore;

        @03EW("next_cursor")
        public int nextCursor;

        @03EW("reward_effects")
        public List<EffectStruct> rewardEffects = new ArrayList();

        @03EW("url_prefix")
        public List<String> urlPrefix = new ArrayList();
    }
}
