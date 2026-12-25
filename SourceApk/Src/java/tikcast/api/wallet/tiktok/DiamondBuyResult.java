package tikcast.api.wallet.tiktok;

import X.03EW;
import webcast.data.RechargeCustomError;

/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class DiamondBuyResult {

    @03EW("data")
    public DiamondBuyData data;

    @03EW("extra")
    public DiamondBuyExtra extra;

    public static final class APPartnerAPIInAppRequest {

        @03EW("request_body")
        public String requestBody = "";

        @03EW("generic_product_id")
        public String genericProductId = "";
    }

    public static final class DiamondBuyData {

        @03EW("abs_pipo_info")
        public ABSPIPOInfo absPipoInfo;

        @03EW("order_platform")
        public int orderPlatform;

        @03EW("pipo_details")
        public PIPODetails pipoDetails;

        @03EW("order_id")
        public String orderId = "";

        @03EW("params")
        public String params = "";
    }

    public static final class DiamondBuyExtra {

        @03EW("backup_sku_recharge")
        public boolean backupSkuRecharge;

        @03EW("custom_error")
        public RechargeCustomError customError;

        @03EW("iap_fail_extra")
        public IapFailExtraData iapFailExtra;
    }

    public static final class IapFailExtraData {

        @03EW("toast_message")
        public String toastMessage = "";
    }
}
