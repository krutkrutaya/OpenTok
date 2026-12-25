package tikcast.api.anchor;

import X.03EW;
import java.util.ArrayList;
import java.util.List;
import webcast.data.LiveVideoClipCampaignTask;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class LiveVideoClipCampaignTaskDetailPageForAnchorResponse {

    @03EW("data")
    public Data data;

    public static final class Data {

        @03EW("cannot_join")
        public boolean cannotJoin;

        @03EW("share_with_viewers_switch")
        public int shareWithViewersSwitch;

        @03EW("sign_in_status")
        public long signInStatus;

        @03EW("task_detail")
        public LiveVideoClipCampaignTask taskDetail;

        @03EW("total_contribute_user_cnt")
        public long totalContributeUserCnt;

        @03EW("total_contribute_video_cnt")
        public long totalContributeVideoCnt;

        @03EW("total_contribute_video_vv_cnt")
        public long totalContributeVideoVvCnt;

        @03EW("block_reason")
        public List<String> blockReason = new ArrayList();

        @03EW("title")
        public String title = "";

        @03EW("sub_title")
        public String subTitle = "";

        @03EW("anchor_name")
        public String anchorName = "";

        @03EW("anchor_avatar")
        public String anchorAvatar = "";
    }
}
