package tikcast.api.anchor;

import X.03EW;
import java.util.ArrayList;
import java.util.List;
import webcast.data.LiveVideoClipCampaignTask;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class LiveVideoClipCampaignTaskDetailPageForClipperResponse {

    @03EW("data")
    public Data data;

    public static final class Data {

        @03EW("anchor_has_opt_out")
        public boolean anchorHasOptOut;

        @03EW("cannot_join")
        public boolean cannotJoin;

        @03EW("estimated_reward")
        public long estimatedReward;

        @03EW("has_contribute_video")
        public boolean hasContributeVideo;

        @03EW("rank")
        public long rank;

        @03EW("share_with_viewers_switch")
        public int shareWithViewersSwitch;

        @03EW("sign_in_status")
        public long signInStatus;

        @03EW("task_detail")
        public LiveVideoClipCampaignTask taskDetail;

        @03EW("vv")
        public long vv;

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

        @03EW("clipper_name")
        public String clipperName = "";

        @03EW("clipper_avatar")
        public String clipperAvatar = "";

        @03EW("shared_room_id")
        public List<Long> sharedRoomId = new ArrayList();
    }
}
