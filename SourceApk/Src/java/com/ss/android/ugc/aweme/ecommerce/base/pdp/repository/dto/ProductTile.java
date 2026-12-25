package com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto;

import X.03EW;
import com.ss.android.ugc.aweme.ecommerce.richtext.dto.ECRichText;
import com.ss.android.ugc.aweme.ecommerce.service.vo.Image;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class ProductTile {

    @03EW("add_to_cart_button")
    public final AddToCartButtonInfo addToCartButton;

    @03EW("biz_type")
    public final Integer bizType;

    @03EW("btm_code")
    public final String btmCode;

    @03EW("cart_button")
    public final PdpProductCardButton cartButton;

    @03EW("chain_key")
    public final String chainKey;

    @03EW("cover")
    public final Image cover;

    @03EW("cover_label")
    public final CoverLabel coverLabel;

    @03EW("da_info")
    public final String daInfo;

    @03EW("ui_config")
    public final RecommendFeedUiConfig feedUiConfig;

    @03EW("product_id")
    public final String id;

    @03EW("log_extra")
    public final String logExtra;

    @03EW("pdp_schema")
    public final String pdpSchema;

    @03EW("placement_labels")
    public final List<PlacementLabelInfo> placementLabels;

    @03EW("price")
    public final SinglePriceItem price;

    @03EW("rich_title")
    public final ECRichText richTextTitle;

    @03EW("seller")
    public final SellerInfo seller;

    @03EW("seller_id")
    public final String sellerId;

    @03EW("sku_ids")
    public final List<String> skuIds;

    @03EW("bcm_standard_track")
    public final BCMStandardTrack standardEvent;

    @03EW("tag_list")
    public final List<TagInfo> tagList;

    @03EW("title")
    public final String title;

    public ProductTile(String str, String str2, Image image, String str3, SinglePriceItem singlePriceItem, AddToCartButtonInfo addToCartButtonInfo, List<String> list, List<TagInfo> list2, List<PlacementLabelInfo> list3, BCMStandardTrack bCMStandardTrack, String str4, SellerInfo sellerInfo, String str5, String str6, Integer num, String str7, ECRichText eCRichText, String str8, PdpProductCardButton pdpProductCardButton, RecommendFeedUiConfig recommendFeedUiConfig, CoverLabel coverLabel) {
        this.id = str;
        this.pdpSchema = str2;
        this.cover = image;
        this.title = str3;
        this.price = singlePriceItem;
        this.addToCartButton = addToCartButtonInfo;
        this.skuIds = list;
        this.tagList = list2;
        this.placementLabels = list3;
        this.standardEvent = bCMStandardTrack;
        this.logExtra = str4;
        this.seller = sellerInfo;
        this.sellerId = str5;
        this.chainKey = str6;
        this.bizType = num;
        this.daInfo = str7;
        this.richTextTitle = eCRichText;
        this.btmCode = str8;
        this.cartButton = pdpProductCardButton;
        this.feedUiConfig = recommendFeedUiConfig;
        this.coverLabel = coverLabel;
    }
}
