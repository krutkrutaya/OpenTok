package tikcast.anchor.platform_promotion;

import X.03EW;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class PromotionCardStruct {

    @03EW("activity_type")
    public int activityType;

    @03EW("auth_time_begin")
    public long authTimeBegin;

    @03EW("auth_time_end")
    public long authTimeEnd;

    @03EW("crowd_filter")
    public int crowdFilter;

    @03EW("end_time")
    public long endTime;

    @03EW("freq_interval")
    public long freqInterval;

    @03EW("freq_max")
    public long freqMax;

    @03EW("gps_filter")
    public GPSFilterData gpsFilter;

    @03EW("ignore_condition")
    public boolean ignoreCondition;

    @03EW("immersive_main_img_config")
    public PromotionImmersiveMainImgConfig immersiveMainImgConfig;

    @03EW("immersive_main_img_with_icon_config")
    public PromotionImmersiveMainImgWithIconConfig immersiveMainImgWithIconConfig;

    @03EW("immersive_video_main_sub_title_config")
    public PromotionImmersiveVideoMainSubTitleConfig immersiveVideoMainSubTitleConfig;

    @03EW("immersive_video_main_sub_title_with_icon_config")
    public PromotionImmersiveVideoMainSubTitleWithIconConfig immersiveVideoMainSubTitleWithIconConfig;

    @03EW("is_effective")
    public boolean isEffective;

    @03EW("lynx_base_config")
    public PromotionLynxBaseConfig lynxBaseConfig;

    @03EW("min_version")
    public long minVersion;

    @03EW("one_img_config")
    public PromotionOneImgConfig oneImgConfig;

    @03EW("priority")
    public int priority;

    @03EW("region_filter")
    public int regionFilter;

    @03EW("start_time")
    public long startTime;

    @03EW("style")
    public int style;

    @03EW("three_icon_config")
    public PromotionThreeIconConfig threeIconConfig;

    @03EW("three_img_round_config")
    public PromotionThreeImgRoundConfig threeImgRoundConfig;

    @03EW("type")
    public int type;

    @03EW("union_freq_config")
    public PromotionUnionFreqConfig unionFreqConfig;

    @03EW("video_config")
    public PromotionVideoConfig videoConfig;

    @03EW("weight")
    public int weight;

    @03EW("id")
    public String id = "";

    @03EW("name")
    public String name = "";

    @03EW("title_starlingkey")
    public String titleStarlingkey = "";

    @03EW("sub_title_starlingkey")
    public String subTitleStarlingkey = "";

    @03EW("button_starlingkey")
    public String buttonStarlingkey = "";

    @03EW("landing_schema")
    public String landingSchema = "";

    @03EW("conditions")
    public List<PromotionTrecoCondition> conditions = new ArrayList();

    @03EW("custom_regions")
    public List<String> customRegions = new ArrayList();

    @03EW("uid_list_id")
    public String uidListId = "";

    @03EW("display_landing_schema")
    public String displayLandingSchema = "";

    @03EW("creator_email")
    public String creatorEmail = "";
}
