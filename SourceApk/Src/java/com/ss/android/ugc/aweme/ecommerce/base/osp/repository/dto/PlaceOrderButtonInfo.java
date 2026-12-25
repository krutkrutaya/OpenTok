package com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto;

import X.03EW;
import com.ss.android.ugc.aweme.ecommerce.base.common.model.Icon;
import com.ss.android.ugc.aweme.ecommerce.richtext.dto.ECRichText;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class PlaceOrderButtonInfo {

    @03EW("button_background_color")
    public String buttonBackgroundColor;

    @03EW("button_start_icon")
    public Icon buttonStartIcon;

    @03EW("button_text")
    public String buttonText;

    @03EW("button_text_list")
    public List<ButtonTextInfo> buttonTextList;

    @03EW("button_text_rich_text")
    public ECRichText buttonTextRichText;

    @03EW("da_info")
    public String daInfo;

    @03EW("hide_price_sub_text_savings")
    public Boolean hidePriceSubTextSavings;

    @03EW("hide_total_price")
    public Boolean hideTotalPrice;

    @03EW("subtext_area")
    public SubtextArea subtextArea;

    public PlaceOrderButtonInfo() {
        this(null, null, null, null, null, null, null, null, null);
    }

    public PlaceOrderButtonInfo(String str, SubtextArea subtextArea, Boolean bool, ECRichText eCRichText, String str2, String str3, List<ButtonTextInfo> list, Boolean bool2, Icon icon) {
        this.buttonText = str;
        this.subtextArea = subtextArea;
        this.hideTotalPrice = bool;
        this.buttonTextRichText = eCRichText;
        this.buttonBackgroundColor = str2;
        this.daInfo = str3;
        this.buttonTextList = list;
        this.hidePriceSubTextSavings = bool2;
        this.buttonStartIcon = icon;
    }
}
