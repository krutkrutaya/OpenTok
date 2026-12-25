package com.ss.android.ugc.aweme.ecommerce.search.pendant.coin.model;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class EcSearchCoinModel {

    @03EW("data")
    public final EcSearchCoinData ecSearchCoinData;

    @03EW("state")
    public final Integer state;

    public EcSearchCoinModel() {
        this(null, null);
    }

    public EcSearchCoinModel(Integer num, EcSearchCoinData ecSearchCoinData) {
        this.state = num;
        this.ecSearchCoinData = ecSearchCoinData;
    }
}
