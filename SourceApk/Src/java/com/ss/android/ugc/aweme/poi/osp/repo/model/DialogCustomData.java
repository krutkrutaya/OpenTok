package com.ss.android.ugc.aweme.poi.osp.repo.model;

import X.03EW;
import java.io.Serializable;
import java.util.List;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class DialogCustomData implements Serializable {
    public static final int $stable = 8;

    @03EW("count_down_end_time")
    public final Long countDownEndTime;

    @03EW("count_down_text")
    public final String countDownText;

    @03EW("sub_price_groups")
    public final Map<String, SubPriceInfo> subPriceList;

    @03EW("sub_prices")
    public final List<PriceItem> subPrices;

    public DialogCustomData() {
        this(null, null, null, null);
    }

    public DialogCustomData(List<PriceItem> list, Map<String, SubPriceInfo> map, Long l, String str) {
        this.subPrices = list;
        this.subPriceList = map;
        this.countDownEndTime = l;
        this.countDownText = str;
    }
}
