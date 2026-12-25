package com.ss.android.ugc.aweme.ecommercelive.common.infra.api;

import X.03EW;
import X.03FA;
import X.03z4;
import X.C148521Cv9;
import X.InterfaceC274006t0;
import X.InterfaceC290006va;
import com.ss.android.ugc.aweme.ecommercebase.network.BaseResponse;
import com.ss.android.ugc.aweme.utils.StringJsonAdapterFactory;

/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public interface ServerABSettingsApi {
    public static final C148521Cv9 LIZ = C148521Cv9.LIZ;

    public static final class AnchorABTestResult {

        @03FA(StringJsonAdapterFactory.class)
        @03EW("host_atmosphere")
        public final AtmosphereConfig atmosphereConfig;

        public AnchorABTestResult(AtmosphereConfig atmosphereConfig) {
            this.atmosphereConfig = atmosphereConfig;
        }
    }

    public static final class AtmosphereConfig {

        @03EW("anchor_hot_tag_show")
        public final Boolean canHotTagShow;

        @03EW("anchor_under_stock_show")
        public final Boolean canLowStockShow;

        @03EW("anchor_order_sold_show")
        public final Boolean canOrderSoldShow;

        @03EW("anchor_barrage_show")
        public final Boolean canShowBarrage;

        @03EW("anchor_top_sales_show")
        public final Boolean canTopSaleShow;

        public AtmosphereConfig(Boolean bool, Boolean bool2, Boolean bool3, Boolean bool4, Boolean bool5) {
            this.canShowBarrage = bool;
            this.canHotTagShow = bool2;
            this.canTopSaleShow = bool3;
            this.canLowStockShow = bool4;
            this.canOrderSoldShow = bool5;
        }
    }

    @InterfaceC274006t0("/api/v1/oec/affiliate/ab_test/get")
    Object getABTestResultForBroadcaster(@InterfaceC290006va("author_id") String str, 03z4<? super BaseResponse<AnchorABTestResult>> r2);
}
