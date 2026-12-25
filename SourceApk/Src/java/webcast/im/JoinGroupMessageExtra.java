package webcast.im;

import X.03EW;
import com.bytedance.android.live.base.model.ImageModel;
import com.bytedance.android.livesdk.chatroom.model.interact.ActivityBadgeInfo;
import com.bytedance.android.livesdk.chatroom.model.interact.GiftGalleryBadgeInfo;
import com.bytedance.android.livesdk.chatroom.model.interact.OptPairInfo;
import com.bytedance.android.livesdk.chatroom.model.interact.RivalsGameTag;
import com.bytedance.android.livesdk.chatroom.model.interact.TopHostInfo;
import com.bytedance.android.livesdk.model.Hashtag;
import java.util.ArrayList;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class JoinGroupMessageExtra {

    @03EW("extra")
    public RivalExtra extra;

    @03EW("invitation_reorder_extra")
    public InvitationReorderExtra invitationReorderExtra;

    @03EW("is_from_cohost_over_issue")
    public boolean isFromCohostOverIssue;

    @03EW("other_users")
    public List<RivalExtra> otherUsers = new ArrayList();

    @03EW("rival_guests_map")
    public Map<Long, RivalGuestExtras> rivalGuestsMap = new LinkedHashMap();

    @03EW("source_type")
    public long sourceType;

    public static final class InvitationReorderExtra {

        @03EW("strategy_name")
        public String strategyName = "";

        @03EW("strategy_number")
        public long strategyNumber;

        @03EW("strategy_score")
        public double strategyScore;
    }

    public static final class RivalExtra {

        @03EW("activity_badge_info")
        public ActivityBadgeInfo activityBadgeInfo;

        @03EW("authentication_info")
        public AuthenticationInfo authenticationInfo;

        @03EW("avatar_thumb")
        public ImageModel avatarThumb;

        @03EW("eoy_level")
        public long eoyLevel;

        @03EW("follow_status")
        public long followStatus;

        @03EW("follower_count")
        public long followerCount;

        @03EW("game_tag")
        public RivalsGameTag gameTag;

        @03EW("gift_gallery_badge_info")
        public GiftGalleryBadgeInfo giftGalleryBadgeInfo;

        @03EW("hashtag")
        public Hashtag hashtag;

        @03EW("is_best_teammate")
        public boolean isBestTeammate;

        @03EW("nudge_info")
        public int nudgeInfo;

        @03EW("opt_pair_info")
        public OptPairInfo optPairInfo;

        @03EW("reservation_id")
        public long reservationId;

        @03EW("room_id")
        public long roomId;

        @03EW("top_host_info")
        public TopHostInfo topHostInfo;

        @03EW("user_count")
        public long userCount;

        @03EW("user_id")
        public long userId;

        @03EW("display_id")
        public String displayId = "";

        @03EW("nickname")
        public String nickname = "";

        public static final class AuthenticationInfo {

            @03EW("authentication_badge")
            public ImageModel authenticationBadge;

            @03EW("custom_verify")
            public String customVerify = "";

            @03EW("enterprise_verify_reason")
            public String enterpriseVerifyReason = "";
        }
    }

    public static final class RivalGuestExtra {

        @03EW("avatar_thumb")
        public ImageModel avatarThumb;

        @03EW("nickname")
        public String nickname = "";

        @03EW("user_id")
        public long userId;
    }

    public static final class RivalGuestExtras {

        @03EW("rival_guests")
        public List<RivalGuestExtra> rivalGuests = new ArrayList();
    }
}
