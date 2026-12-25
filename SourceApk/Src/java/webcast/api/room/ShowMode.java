package webcast.api.room;

import X.03EW;
import webcast.data.NearbyTabConfig;

/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class ShowMode {

    @03EW("display_style")
    public long displayStyle;

    @03EW("duration_ms")
    public long durationMs;

    @03EW("encourage_go_live_card")
    public EncourageGoLiveCard encourageGoLiveCard;

    @03EW("encourage_go_live_card_index")
    public int encourageGoLiveCardIndex;

    @03EW("fyp_repost_trigger")
    public FYPRepostTrigger fypRepostTrigger;

    @03EW("generative_recommendation_config")
    public GenerativeRecommendationConfig generativeRecommendationConfig;

    @03EW("nearby_guide_config")
    public NearbyGuideConfig nearbyGuideConfig;

    @03EW("nearby_tab_config")
    public NearbyTabConfig nearbyTabConfig;

    @03EW("preview_go_live")
    public PreviewGoLiveAnchorPoint previewGoLive;

    @03EW("simple_text")
    public SimpleText simpleText;

    @03EW("survey_config")
    public SurveyConfig surveyConfig;

    @03EW("toolbar")
    public ToolBarInfo toolbar;

    @03EW("toplive_tooltip")
    public TopliveTooltip topliveTooltip;
}
