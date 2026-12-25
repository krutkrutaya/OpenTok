package webcast.data;

import X.03EW;
import java.util.ArrayList;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class LiveGoLivePageContainer {

    @03EW("go_live_page_style")
    public int goLivePageStyle;

    @03EW("live_goal_style")
    public int liveGoalStyle;

    @03EW("secondary_banner")
    public SecondaryBannerComponent secondaryBanner;

    @03EW("special_mode_type")
    public int specialModeType;

    @03EW("top_right_banner_container")
    public TopRightBannerContainerComponent topRightBannerContainer;

    @03EW("top_right_container")
    public List<TopRightContainerComponent> topRightContainer = new ArrayList();

    @03EW("bottom_container")
    public List<BottomContainerComponent> bottomContainer = new ArrayList();

    @03EW("top_right_banner_container_priority")
    public Map<String, String> topRightBannerContainerPriority = new LinkedHashMap();

    @03EW("item_type_name")
    public Map<String, String> itemTypeName = new LinkedHashMap();

    @03EW("banner_type_name")
    public Map<String, String> bannerTypeName = new LinkedHashMap();

    @03EW("clean_up_frequency_key")
    public List<String> cleanUpFrequencyKey = new ArrayList();

    @03EW("above_go_live_button_container")
    public List<AboveGoLiveButtonComponent> aboveGoLiveButtonContainer = new ArrayList();
}
