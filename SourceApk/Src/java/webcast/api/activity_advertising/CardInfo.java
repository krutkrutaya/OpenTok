package webcast.api.activity_advertising;

import X.03EW;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class CardInfo {

    @03EW("campaign_center_card_extra")
    public CampaignCenterCardExtra campaignCenterCardExtra;

    @03EW("card_type")
    public int cardType;

    @03EW("end_time")
    public long endTime;

    @03EW("fest_card_extra")
    public FestCardExtra festCardExtra;

    @03EW("image_content")
    public ImageContent imageContent;

    @03EW("is_test")
    public boolean isTest;

    @03EW("progress_info")
    public FeatureProgressInfo progressInfo;

    @03EW("registration_card_extra")
    public RegistrationCardExtra registrationCardExtra;

    @03EW("start_time")
    public long startTime;

    @03EW("resource_id")
    public String resourceId = "";

    @03EW("title")
    public String title = "";

    @03EW("sub_title")
    public String subTitle = "";

    @03EW("image")
    public String image = "";

    @03EW("schema_url")
    public String schemaUrl = "";

    @03EW("display_tags")
    public List<DisplayTag> displayTags = new ArrayList();

    @03EW("activity_id_v2")
    public String activityIdV2 = "";

    @03EW("button_text")
    public String buttonText = "";

    @03EW("activity_name")
    public String activityName = "";

    @03EW("video_content_list")
    public List<VideoContent> videoContentList = new ArrayList();

    @03EW("pop_up_schema_url")
    public String popUpSchemaUrl = "";

    @03EW("display_rewards")
    public List<DisplayReward> displayRewards = new ArrayList();

    @03EW("activity_icon_background_color")
    public String activityIconBackgroundColor = "";

    @03EW("activity_icon_url")
    public String activityIconUrl = "";

    @03EW("card_tags")
    public List<CardTag> cardTags = new ArrayList();

    @03EW("top_image_url")
    public String topImageUrl = "";
}
