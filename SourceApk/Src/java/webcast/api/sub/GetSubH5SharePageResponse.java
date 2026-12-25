package webcast.api.sub;

import X.03EW;
import com.bytedance.android.live.base.model.emoji.EmoteConfig;
import com.bytedance.android.live.base.model.user.User;
import com.bytedance.android.livesdk.chatroom.api.Badge;
import com.bytedance.android.livesdk.chatroom.api.BenefitView;
import com.bytedance.android.livesdk.chatroom.api.CommunityDetail;
import com.bytedance.android.livesdk.chatroom.api.NoteDetail;
import com.bytedance.android.livesdk.chatroom.api.SpotlightInfo;
import com.bytedance.android.livesdk.chatroom.api.SubCustomizedBenefit;
import com.bytedance.android.livesdk.chatroom.api.SubLevel;
import com.bytedance.android.livesdk.model.Gift;
import emotes.model.EmoteListResult;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class GetSubH5SharePageResponse {

    @03EW("data")
    public Data data;

    public static final class Data {

        @03EW("anchor_detail")
        public User anchorDetail;

        @03EW("badge")
        public Badge badge;

        @03EW("community_detail")
        public CommunityDetail communityDetail;

        @03EW("emote_config")
        public EmoteConfig emoteConfig;

        @03EW("emote_detail")
        public EmoteListResult emoteDetail;

        @03EW("show_customized_benefit")
        public boolean showCustomizedBenefit;

        @03EW("spotlight_info")
        public SpotlightInfo spotlightInfo;

        @03EW("sub_note_info")
        public SubNoteInfo subNoteInfo;

        @03EW("sub_scenario")
        public int subScenario;

        @03EW("subscribe_permission")
        public SubscribePermission subscribePermission;

        @03EW("subscriber_count")
        public int subscriberCount;

        @03EW("gift_detail")
        public List<Gift> giftDetail = new ArrayList();

        @03EW("all_levels")
        public List<SubLevel> allLevels = new ArrayList();

        @03EW("customized_benefits")
        public List<SubCustomizedBenefit> customizedBenefits = new ArrayList();

        @03EW("benefits")
        public List<BenefitView> benefits = new ArrayList();

        public static final class SubNoteInfo {

            @03EW("note_detail")
            public NoteDetail noteDetail;

            @03EW("show_note_detail")
            public boolean showNoteDetail;
        }

        public static final class SubscribePermission {

            @03EW("can_subscribe")
            public boolean canSubscribe;

            @03EW("forbidden_toast")
            public String forbiddenToast = "";
        }
    }
}
