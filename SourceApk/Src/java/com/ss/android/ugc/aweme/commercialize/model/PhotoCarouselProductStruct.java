package com.ss.android.ugc.aweme.commercialize.model;

import X.03EW;
import com.ss.android.ugc.aweme.base.model.UrlModel;
import com.ss.android.ugc.aweme.feed.model.BotConfig;
import com.ss.android.ugc.aweme.feed.model.ad.AdAIGCLabel;
import com.ss.android.ugc.aweme.feed.model.ad.QuickActionModel;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class PhotoCarouselProductStruct implements Serializable {

    @03EW("aigc_label")
    public final AdAIGCLabel aigcLabel;

    @03EW("anchor_title")
    public final String anchorTitle;

    @03EW("product_bot_config")
    public final BotConfig botConfig;

    @03EW("button_text")
    public final String buttonText;

    @03EW("button_color")
    public final String color;

    @03EW("disable_label")
    public final boolean disableLabel;

    @03EW("hints_config")
    public final HintsConfig hintsConfig;

    @03EW("link_icon")
    public final UrlModel linkIcon;

    @03EW("native_site_custom_data")
    public final String nativeSiteCustomData;

    @03EW("open_url")
    public final String openUrl;

    @03EW("product_id")
    public final String productId;

    @03EW("product_tag")
    public final String productTag;

    @03EW("psa_product_id")
    public final String psaProductId;

    @03EW("quick_action_model")
    public final QuickActionModel quickActionModel;

    @03EW("second_line")
    public final String secondLine;

    @03EW("use_jump_data_in_raw_ad_data")
    public final boolean useJumpDataInRawAdData;

    @03EW("web_url")
    public final String webUrl;

    public PhotoCarouselProductStruct() {
        this("", "", "", null, "", "", "", "", "", false, false, null, null, null, null, null, null);
    }

    public PhotoCarouselProductStruct(String str, String str2, String str3, String str4, String str5, String str6, String str7, String str8, String str9, boolean z, boolean z2, String str10, UrlModel urlModel, QuickActionModel quickActionModel, BotConfig botConfig, HintsConfig hintsConfig, AdAIGCLabel adAIGCLabel) {
        this.webUrl = str;
        this.openUrl = str2;
        this.anchorTitle = str3;
        this.secondLine = str4;
        this.productId = str5;
        this.psaProductId = str6;
        this.nativeSiteCustomData = str7;
        this.color = str8;
        this.buttonText = str9;
        this.disableLabel = z;
        this.useJumpDataInRawAdData = z2;
        this.productTag = str10;
        this.linkIcon = urlModel;
        this.quickActionModel = quickActionModel;
        this.botConfig = botConfig;
        this.hintsConfig = hintsConfig;
        this.aigcLabel = adAIGCLabel;
    }

    public final AdAIGCLabel getAigcLabel() {
        return this.aigcLabel;
    }

    public final String getAnchorTitle() {
        return this.anchorTitle;
    }

    public final BotConfig getBotConfig() {
        return this.botConfig;
    }

    public final String getButtonText() {
        return this.buttonText;
    }

    public final String getColor() {
        return this.color;
    }

    public final boolean getDisableLabel() {
        return this.disableLabel;
    }

    public final HintsConfig getHintsConfig() {
        return this.hintsConfig;
    }

    public final UrlModel getLinkIcon() {
        return this.linkIcon;
    }

    public final String getNativeSiteCustomData() {
        return this.nativeSiteCustomData;
    }

    public final String getOpenUrl() {
        return this.openUrl;
    }

    public final String getProductId() {
        return this.productId;
    }

    public final String getProductTag() {
        return this.productTag;
    }

    public final String getPsaProductId() {
        return this.psaProductId;
    }

    public final QuickActionModel getQuickActionModel() {
        return this.quickActionModel;
    }

    public final String getSecondLine() {
        return this.secondLine;
    }

    public final boolean getUseJumpDataInRawAdData() {
        return this.useJumpDataInRawAdData;
    }

    public final String getWebUrl() {
        return this.webUrl;
    }
}
