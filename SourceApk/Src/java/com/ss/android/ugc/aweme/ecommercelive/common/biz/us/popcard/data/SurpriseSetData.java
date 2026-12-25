package com.ss.android.ugc.aweme.ecommercelive.common.biz.us.popcard.data;

import X.03EW;
import com.ss.android.ugc.aweme.ecommercelive.common.infra.data.ECImage;
import java.util.List;
import webcast.data.oec_msg.ScrollElement;

/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class SurpriseSetData {

    @03EW("allow_status_click")
    public final List<Integer> allowStatusClick;

    @03EW("auction_icon_dark")
    public final ECImage auctionIconDark;

    @03EW("auction_icon_light")
    public final ECImage auctionIconLight;

    @03EW("auction_label")
    public final AuctionLabel auctionLabel;

    @03EW("auction_title")
    public final String auctionTitle;

    @03EW("drawing_state_text_type")
    public final Integer drawingStateTextType;

    @03EW("play_name")
    public final String playName;

    @03EW("remaining_stock")
    public final Long remainingStock;

    @03EW("reward_item")
    public final ScrollElement rewardItem;

    @03EW("schema")
    public final String schema;

    @03EW("scroll_element_list")
    public final List<ScrollElement> scrollElementList;

    @03EW("surprise_set_id")
    public final Long surpriseSetId;

    @03EW("top_title")
    public final String topTitle;

    @03EW("total_stock")
    public final Long totalStock;

    @03EW("winner_decoration_light")
    public final ECImage winnerDecoration;

    public SurpriseSetData() {
        this(null, null, null, null, null, null, null, null, null, null, null, null, null, null, null);
    }

    public SurpriseSetData(Long l, Long l2, String str, ECImage eCImage, ECImage eCImage2, String str2, String str3, List<ScrollElement> list, ScrollElement scrollElement, String str4, Integer num, Long l3, ECImage eCImage3, List<Integer> list2, AuctionLabel auctionLabel) {
        this.remainingStock = l;
        this.totalStock = l2;
        this.playName = str;
        this.auctionIconLight = eCImage;
        this.auctionIconDark = eCImage2;
        this.topTitle = str2;
        this.schema = str3;
        this.scrollElementList = list;
        this.rewardItem = scrollElement;
        this.auctionTitle = str4;
        this.drawingStateTextType = num;
        this.surpriseSetId = l3;
        this.winnerDecoration = eCImage3;
        this.allowStatusClick = list2;
        this.auctionLabel = auctionLabel;
    }
}
