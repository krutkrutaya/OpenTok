package com.ss.android.ugc.aweme.ecommerce.service.cartservice.cartbenefit.model;

import X.03EW;
import com.ss.android.ugc.aweme.ecommerce.base.common.model.Icon;

/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class CartBenefitContentInfo {

    @03EW("delay_show_second")
    public final Integer delayShowSecond;

    @03EW("description")
    public final String desc;

    @03EW("desc_args")
    public final TextArgs descArgs;

    @03EW("dynamic_duration_second")
    public final Integer dynamicDurationSecond;

    @03EW("icon")
    public final Icon icon;

    @03EW("schema")
    public final String schema;

    public CartBenefitContentInfo(Icon icon, String str, Integer num, Integer num2, String str2, TextArgs textArgs) {
        this.icon = icon;
        this.desc = str;
        this.delayShowSecond = num;
        this.dynamicDurationSecond = num2;
        this.schema = str2;
        this.descArgs = textArgs;
    }
}
