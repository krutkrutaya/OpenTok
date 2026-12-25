package com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto;

import X.03EW;
import com.ss.android.ugc.aweme.ecommerce.base.common.model.Icon;
import java.util.List;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class OspPlaceOrderButton {

    @03EW("benefit_emphasis_style")
    public Integer benefitEmphasisStyle;

    @03EW("button_start_icon")
    public Icon buttonStartIcon;

    @03EW("button_style")
    public PlaceOrderButtonStyle buttonStyle;

    @03EW("button_text")
    public String buttonText;

    @03EW("button_text_list")
    public List<ButtonTextInfo> buttonTextList;

    @03EW("click_action")
    public Integer clickAction;

    @03EW("da_info")
    public String daInfo;

    @03EW("disable")
    public Boolean disable;

    @03EW("disable_toast")
    public String disableToast;

    @03EW("hide_price_sub_text_savings")
    public Boolean hidePriceSubTextSavings;

    @03EW("hide_total_price")
    public Boolean hideTotalPrice;

    @03EW("payment_place_order_button")
    public PaymentPlaceOrderButton paymentPlaceOrderButton;

    @03EW("place_order_button_by_scene")
    public Map<String, PlaceOrderButtonInfo> placeOrderButtonByScene;

    @03EW("subtext_area")
    public SubtextArea subtextArea;

    @03EW("tooltips")
    public ToolTips tooltips;

    public OspPlaceOrderButton() {
        this(null, null, null, null, null, null, null, null, null, null, null, null, null, null, null);
    }

    public OspPlaceOrderButton(Boolean bool, String str, Integer num, SubtextArea subtextArea, ToolTips toolTips, String str2, PlaceOrderButtonStyle placeOrderButtonStyle, String str3, Boolean bool2, Map<String, PlaceOrderButtonInfo> map, List<ButtonTextInfo> list, Boolean bool3, PaymentPlaceOrderButton paymentPlaceOrderButton, Integer num2, Icon icon) {
        this.disable = bool;
        this.disableToast = str;
        this.benefitEmphasisStyle = num;
        this.subtextArea = subtextArea;
        this.tooltips = toolTips;
        this.daInfo = str2;
        this.buttonStyle = placeOrderButtonStyle;
        this.buttonText = str3;
        this.hideTotalPrice = bool2;
        this.placeOrderButtonByScene = map;
        this.buttonTextList = list;
        this.hidePriceSubTextSavings = bool3;
        this.paymentPlaceOrderButton = paymentPlaceOrderButton;
        this.clickAction = num2;
        this.buttonStartIcon = icon;
    }
}
