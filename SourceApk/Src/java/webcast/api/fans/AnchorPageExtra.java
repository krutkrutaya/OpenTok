package webcast.api.fans;

import X.03EW;
import webcast.data.DiscordEntrance;
import webcast.data.ImageXParams;
import webcast.data.SuperFanPermissionInfo;

/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class AnchorPageExtra {

    @03EW("anchor_fans_count")
    public long anchorFansCount;

    @03EW("discord_entrance")
    public DiscordEntrance discordEntrance;

    @03EW("enable_customize_benefit")
    public boolean enableCustomizeBenefit;

    @03EW("enable_new_level_gifts")
    public boolean enableNewLevelGifts;

    @03EW("gtm_feature_flag")
    public long gtmFeatureFlag;

    @03EW("gtm_phase")
    public long gtmPhase;

    @03EW("has_goody_bag_permission")
    public boolean hasGoodyBagPermission;

    @03EW("has_team_mission")
    public boolean hasTeamMission;

    @03EW("hit_fanclub_homeland")
    public boolean hitFanclubHomeland;

    @03EW("hit_relationship_journey_ab")
    public boolean hitRelationshipJourneyAb;

    @03EW("image_upload_params")
    public ImageXParams imageUploadParams;

    @03EW("is_popularity_rank_released")
    public boolean isPopularityRankReleased;

    @03EW("is_sf_enhanced")
    public boolean isSfEnhanced;

    @03EW("scroll_to_user_id")
    public String scrollToUserId = "";

    @03EW("sub_privilege_upgrade")
    public boolean subPrivilegeUpgrade;

    @03EW("super_fan_permission_info")
    public SuperFanPermissionInfo superFanPermissionInfo;
}
