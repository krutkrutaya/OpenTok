package tikcast.api.anchor;

import X.03EW;
import java.util.ArrayList;
import java.util.List;
import webcast.data.glip.BannerShow;
import webcast.data.glip.GlipCondition;
import webcast.data.glip.GlipTask;

/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class GetGlipMainPageResponse {

    @03EW("data")
    public Data data;

    public static final class Data {

        @03EW("registered")
        public boolean registered;

        @03EW("style_ab")
        public long styleAb;

        @03EW("subscribe_inbox_switch_status")
        public int subscribeInboxSwitchStatus;

        @03EW("glip_conditions")
        public List<GlipCondition> glipConditions = new ArrayList();

        @03EW("agreement_link")
        public String agreementLink = "";

        @03EW("glip_tasks")
        public List<GlipTask> glipTasks = new ArrayList();

        @03EW("banner_show_list")
        public List<BannerShow> bannerShowList = new ArrayList();
    }
}
