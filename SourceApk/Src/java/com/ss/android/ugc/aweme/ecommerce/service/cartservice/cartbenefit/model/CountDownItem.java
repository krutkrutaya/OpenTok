package com.ss.android.ugc.aweme.ecommerce.service.cartservice.cartbenefit.model;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class CountDownItem {

    @03EW("count_down_sec")
    public final Long countDownSec;

    @03EW("placeholder")
    public final String placeholder;

    public CountDownItem(String str, Long l) {
        this.placeholder = str;
        this.countDownSec = l;
    }
}
