package com.ss.android.ugc.aweme.ab;

import X.03EW;
import X.03FD;
import java.util.List;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class EcSearchDiversionSaleIntentFilterConfigModel {

    @03EW("disable_ttt_filter")
    public final int disableTttFilter;

    @03EW("enable")
    public final int enable;

    @03EW("enable_dev_sale_intent")
    public final int enableDevSaleIntent;

    @03EW("enter_from_filter")
    public final List<String> enterFromFilter;

    @03EW("sale_intent_filter")
    public final int saleIntentFilter;

    public EcSearchDiversionSaleIntentFilterConfigModel() {
        this(0, null, 0, 0, 0, 31, null);
    }

    public EcSearchDiversionSaleIntentFilterConfigModel(int i, List<String> list, int i2, int i3, int i4) {
        this.enable = i;
        this.enterFromFilter = list;
        this.disableTttFilter = i2;
        this.saleIntentFilter = i3;
        this.enableDevSaleIntent = i4;
    }

    public EcSearchDiversionSaleIntentFilterConfigModel(int i, List list, int i2, int i3, int i4, int i5, DefaultConstructorMarker defaultConstructorMarker) {
        this((i5 & 1) != 0 ? 0 : i, (i5 & 2) != 0 ? 03FD.INSTANCE : list, (i5 & 4) != 0 ? 0 : i2, (i5 & 8) != 0 ? 0 : i3, (i5 & 16) != 0 ? 0 : i4);
    }
}
