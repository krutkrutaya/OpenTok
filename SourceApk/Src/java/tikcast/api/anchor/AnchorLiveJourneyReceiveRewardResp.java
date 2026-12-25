package tikcast.api.anchor;

import X.03EW;
import java.util.ArrayList;
import java.util.List;
import webcast.data.LiveJourneyLevelInfo;

/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class AnchorLiveJourneyReceiveRewardResp {

    @03EW("data")
    public Data data;

    public static final class Data {

        @03EW("success_level_list")
        public List<Long> successLevelList = new ArrayList();

        @03EW("success_level_info_list")
        public List<LiveJourneyLevelInfo> successLevelInfoList = new ArrayList();

        @03EW("stockout_level_list")
        public List<Long> stockoutLevelList = new ArrayList();
    }
}
