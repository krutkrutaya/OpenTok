package com.ss.android.ugc.aweme.ecommerce.base.osp.payment.ab;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class PipoExpressCheckoutPaymentResultPageConfigModel {

    @03EW("delay_time")
    public final long delayTime;

    @03EW("enable_height_calculation")
    public final boolean enableHeightCalculation;

    @03EW("enable_roma_short_link")
    public final boolean enableRomaShortLink;

    @03EW("roma_group_key")
    public final String groupKey;

    @03EW("roma_page_key")
    public final String pageKey;

    @03EW("roma_page_key_nine_split")
    public final String pageKeyForNineSplit;

    public PipoExpressCheckoutPaymentResultPageConfigModel() {
        this(300L, false, null, null, null, false);
    }

    public PipoExpressCheckoutPaymentResultPageConfigModel(long j, boolean z, String str, String str2, String str3, boolean z2) {
        this.delayTime = j;
        this.enableRomaShortLink = z;
        this.groupKey = str;
        this.pageKey = str2;
        this.pageKeyForNineSplit = str3;
        this.enableHeightCalculation = z2;
    }
}
