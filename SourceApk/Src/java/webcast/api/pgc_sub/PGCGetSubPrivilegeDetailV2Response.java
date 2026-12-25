package webcast.api.pgc_sub;

import X.03EW;
import com.bytedance.android.live.base.model.emoji.EmoteConfig;
import com.bytedance.android.livesdk.chatroom.api.NoteDetail;
import com.bytedance.android.livesdk.chatroom.api.SpotlightInfo;
import com.bytedance.android.livesdk.chatroom.api.SubCreatorChatRoomsInfo;
import com.bytedance.android.pgcsdk.subscribe.model.CreatorInfo;
import com.bytedance.android.pgcsdk.subscribe.model.PGCSubInfoPopup;
import com.bytedance.android.pgcsdk.subscribe.model.PGCTipsInfo;
import com.bytedance.android.pgcsdk.subscribe.model.SubOnlyPlaylistsBriefInfo;
import com.bytedance.android.pgcsdk.subscribe.model.SubOnlyPostsBriefInfo;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class PGCGetSubPrivilegeDetailV2Response {

    @03EW("data")
    public Data data;

    public static final class Data {

        @03EW("creator_info")
        public CreatorInfo creatorInfo;

        @03EW("emote_config")
        public EmoteConfig emoteConfig;

        @03EW("membership_benefit_card")
        public MembershipBenefitCard membershipBenefitCard;

        @03EW("membership_info")
        public TikTokMembershipInfo membershipInfo;

        @03EW("payment_component")
        public PGCSubsPaymentComponent paymentComponent;

        @03EW("pgc_tips_info")
        public PGCTipsInfo pgcTipsInfo;

        @03EW("space_info")
        public PrivilegeSubSpaceInfo spaceInfo;

        @03EW("spotlight_info")
        public SpotlightInfo spotlightInfo;

        @03EW("sub_creator_chat_rooms_info")
        public SubCreatorChatRoomsInfo subCreatorChatRoomsInfo;

        @03EW("sub_note_info")
        public SubNoteInfo subNoteInfo;

        @03EW("sub_only_playlists_brief_info")
        public SubOnlyPlaylistsBriefInfo subOnlyPlaylistsBriefInfo;

        @03EW("sub_only_posts_brief_info")
        public SubOnlyPostsBriefInfo subOnlyPostsBriefInfo;

        @03EW("subscription_info")
        public PrivilegeSubscriptionInfo subscriptionInfo;

        @03EW("perks")
        public List<PerkItem> perks = new ArrayList();

        @03EW("package_privilege_list")
        public List<PGCSubPackagePrivilege> packagePrivilegeList = new ArrayList();

        @03EW("template_list")
        public List<PGCTemplateInfo> templateList = new ArrayList();

        @03EW("popup")
        public List<PGCSubInfoPopup> popup = new ArrayList();

        public static final class SubNoteInfo {

            @03EW("note_detail")
            public NoteDetail noteDetail;

            @03EW("show_note_detail")
            public boolean showNoteDetail;
        }
    }
}
