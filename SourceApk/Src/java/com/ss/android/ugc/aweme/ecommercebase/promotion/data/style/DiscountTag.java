package com.ss.android.ugc.aweme.ecommercebase.promotion.data.style;

import X.03EW;
import com.ss.android.ugc.aweme.ecommerce.service.vo.Image;
import com.ss.android.ugc.awemepushlib.os.receiver.NotificationBroadcastReceiver;

/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class DiscountTag {

    @03EW("bg_color")
    public final LabelColor background;

    @03EW("borderColor")
    public final LabelColor borderColor;

    @03EW("borderWidth")
    public final Integer borderWidth;

    @03EW("edge_insets")
    public final EdgeInset edgeInset;

    @03EW("exceedLength")
    public final Integer exceedLength;

    @03EW("exceedText")
    public final String exceedText;

    @03EW("height")
    public final Integer height;

    @03EW("icon")
    public final Image icon;

    @03EW("radius")
    public final Integer radius;

    @03EW("text")
    public final PriceTextConfig text;

    @03EW(NotificationBroadcastReceiver.TYPE)
    public final Integer type;

    @03EW("use_brackets")
    public final Boolean useBrackets;

    @03EW("use_minus_prefix")
    public final Boolean useMinusPrefix;

    public DiscountTag(PriceTextConfig priceTextConfig, LabelColor labelColor, Integer num, Integer num2, Integer num3, LabelColor labelColor2, Image image, String str, Integer num4, Integer num5, Boolean bool, Boolean bool2, EdgeInset edgeInset) {
        this.text = priceTextConfig;
        this.background = labelColor;
        this.height = num;
        this.borderWidth = num2;
        this.radius = num3;
        this.borderColor = labelColor2;
        this.icon = image;
        this.exceedText = str;
        this.exceedLength = num4;
        this.type = num5;
        this.useBrackets = bool;
        this.useMinusPrefix = bool2;
        this.edgeInset = edgeInset;
    }
}
