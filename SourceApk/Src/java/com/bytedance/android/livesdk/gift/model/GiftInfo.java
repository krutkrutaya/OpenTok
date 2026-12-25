package com.bytedance.android.livesdk.gift.model;

import X.03EW;
import com.bytedance.android.live.base.model.user.User;
import com.bytedance.android.livesdk.goal.model.GalleryPinInfo;
import java.util.ArrayList;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class GiftInfo {

    @03EW("activity_info")
    public ActivityInfo activityInfo;

    @03EW("button_info")
    public GalleryGiftButtonInfo buttonInfo;

    @03EW("can_sponsor")
    public boolean canSponsor;

    @03EW("coin_price")
    public long coinPrice;

    @03EW("current_sent_count")
    public long currentSentCount;

    @03EW("gallery_gift_tag_type")
    public int galleryGiftTagType;

    @03EW("goal_count")
    public long goalCount;

    @03EW("is_sponsor")
    public boolean isSponsor;

    @03EW("pin_gift_info")
    public GalleryPinInfo pinGiftInfo;

    @03EW("sponsor_info")
    public SponsorInfo sponsorInfo;

    @03EW("sponsored")
    public boolean sponsored;

    @03EW("sponsorship_require_count")
    public long sponsorshipRequireCount;

    @03EW("swapped")
    public boolean swapped;

    @03EW("team_up_info")
    public GalleryGiftTeamUpInfo teamUpInfo;

    @03EW("gift_id")
    public String giftId = "";

    @03EW("image_url")
    public String imageUrl = "";

    @03EW("unlighted_image_url")
    public String unlightedImageUrl = "";

    @03EW("name")
    public String name = "";

    @03EW("sponsor_rank")
    public List<SponsorInfo> sponsorRank = new ArrayList();

    @03EW("biz_extra")
    public Map<Long, String> bizExtra = new LinkedHashMap();

    @03EW("gallery_gift_tag_url")
    public String galleryGiftTagUrl = "";

    public static final class SponsorInfo {

        @03EW("anchor_has_followed")
        public boolean anchorHasFollowed;

        @03EW("became_sponsor_times")
        public long becameSponsorTimes;

        @03EW("enigma_info")
        public User.EnigmaInfo enigmaInfo;

        @03EW("last_send_time_sec")
        public long lastSendTimeSec;

        @03EW("persona_info")
        public SponsorPersonaInfo personaInfo;

        @03EW("sent_count")
        public long sentCount;

        @03EW("user_has_optout")
        public boolean userHasOptout;

        @03EW("avatar_image")
        public String avatarImage = "";

        @03EW("nickname")
        public String nickname = "";

        @03EW("sponsor_id")
        public String sponsorId = "";
    }
}
