package webcast.data.oec_msg;

import X.03EW;
import java.util.ArrayList;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class AuctionInfo {

    @03EW("auction_card_bottom_text_type")
    public int auctionCardBottomTextType;

    @03EW("auction_card_title_text_type")
    public int auctionCardTitleTextType;

    @03EW("auction_config_id")
    public long auctionConfigId;

    @03EW("auction_event_type_int")
    public int auctionEventTypeInt;

    @03EW("auction_id")
    public long auctionId;

    @03EW("auction_knock_perform_bottom_right_text_type")
    public int auctionKnockPerformBottomRightTextType;

    @03EW("auction_knock_perform_middle_text_type")
    public int auctionKnockPerformMiddleTextType;

    @03EW("auction_status")
    public int auctionStatus;

    @03EW("auction_text_type")
    public int auctionTextType;

    @03EW("auction_text_type_int")
    public int auctionTextTypeInt;

    @03EW("auction_type")
    public int auctionType;

    @03EW("auction_winner")
    public UserInfo auctionWinner;

    @03EW("bid_panel")
    public BidPanel bidPanel;

    @03EW("carousel_cfg")
    public CarouselCfg carouselCfg;

    @03EW("drawing_state_text_type")
    public int drawingStateTextType;

    @03EW("drawing_state_text_type_int")
    public int drawingStateTextTypeInt;

    @03EW("easter_egg")
    public EasterEgg easterEgg;

    @03EW("end_time")
    public long endTime;

    @03EW("extend_auction_cfg")
    public ExtendAuctionCfg extendAuctionCfg;

    @03EW("is_carousel")
    public boolean isCarousel;

    @03EW("next_bid_price")
    public PriceItem nextBidPrice;

    @03EW("product_id")
    public long productId;

    @03EW("reward_item")
    public ScrollElement rewardItem;

    @03EW("start_time")
    public long startTime;

    @03EW("surprise_set_remain_item_count")
    public int surpriseSetRemainItemCount;

    @03EW("version_time")
    public long versionTime;

    @03EW("winner_bid_price")
    public PriceItem winnerBidPrice;

    @03EW("suffix")
    public String suffix = "";

    @03EW("scroll_element_list")
    public List<ScrollElement> scrollElementList = new ArrayList();

    @03EW("version_time_str")
    public String versionTimeStr = "";

    @03EW("trace_time_map")
    public Map<String, String> traceTimeMap = new LinkedHashMap();

    @03EW("auction_id_str")
    public String auctionIdStr = "";

    @03EW("auction_config_id_str")
    public String auctionConfigIdStr = "";

    @03EW("lynx_card_info")
    public String lynxCardInfo = "";
}
