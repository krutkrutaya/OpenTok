package com.ss.android.ugc.aweme.ecommerce.search.pendant.coin.model;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class EcSearchCoinData {

    @03EW("coins_count")
    public final String coinsCount;

    @03EW("countdown_time")
    public final Long countDownTime;

    @03EW("keyword")
    public String keyword;

    @03EW("root_enter_from_type")
    public Integer rootEnterFromType;

    public EcSearchCoinData() {
        this(null, null, null, null);
    }

    public EcSearchCoinData(String str, Long l, Integer num, String str2) {
        this.coinsCount = str;
        this.countDownTime = l;
        this.rootEnterFromType = num;
        this.keyword = str2;
    }
}
