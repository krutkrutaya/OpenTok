package com.bytedance.android.livesdk.chatroom.interact.model;

import X.03EW;
import com.bytedance.android.livesdk.chatroom.model.interact.ActivityBadgeInfo;
import com.bytedance.android.livesdk.chatroom.model.interact.GiftGalleryBadgeInfo;
import com.bytedance.android.livesdk.chatroom.model.interact.OptPairInfo;
import com.bytedance.android.livesdk.chatroom.model.interact.RivalsGameTag;
import com.bytedance.android.livesdk.chatroom.model.interact.TagV2;
import com.bytedance.android.livesdk.chatroom.model.interact.UserSuggestionInfo;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public class RivalExtraInfo {

    @03EW("activity_badge_info")
    public ActivityBadgeInfo activityBadgeInfo;

    @03EW("anchor_layer")
    public int anchorLayer;

    @03EW("battle_info")
    public BattleInfo battleInfo;

    @03EW("cohost_layout_mode")
    public int cohostLayoutMode;

    @03EW("detail_block_reason")
    public int detailBlockReason;

    @03EW("eoy_level")
    public long eoyLevel;

    @03EW("force_insert_type")
    public int forceInsertType;

    @03EW("friend_suggestion_info")
    public UserSuggestionInfo friendSuggestionInfo;

    @03EW("game_tag")
    public RivalsGameTag gameTag;

    @03EW("gift_gallery_badge_info")
    public GiftGalleryBadgeInfo giftGalleryBadgeInfo;

    @03EW("invite_block_reason")
    public int inviteBlockReason;

    @03EW("is_missed_invite")
    public boolean isMissedInvite;

    @03EW("label")
    public String label;

    @03EW("linker_info")
    public LinkerInfo linkerInfo;

    @03EW("linkmic_user_settings")
    public AnchorLinkmicUserSettings linkmicUserSettings;

    @03EW("offlive_invite_info")
    public OffliveInviteInfo offliveInviteInfo;

    @03EW("opt_pair_info")
    public OptPairInfo optPairInfo;

    @03EW("reserve_info")
    public ReserveInfo reserveInfo;

    @03EW("show_play_type")
    public int showPlayType;

    @03EW("tag")
    public Tag tag;

    @03EW("tag_v2")
    public TagV2 tagV2;

    @03EW("text")
    public String text;

    @03EW("text_type")
    public int text_type;

    @03EW("user_suggestion_info")
    public UserSuggestionInfo userSuggestionInfo;

    public static final class BattleInfo {

        @03EW("info_type")
        public int infoType;

        @03EW("value")
        public long value;
    }

    public static final class OffliveInviteInfo {

        @03EW("inviter_timestamp")
        public long inviterTimestamp;
    }

    public static class Tag {

        @03EW("tag_text")
        public String tagText;

        @03EW("tag_type")
        public int tagType;

        @03EW("tag_value")
        public String tagValue;
    }
}
