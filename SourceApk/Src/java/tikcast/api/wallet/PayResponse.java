package tikcast.api.wallet;

import X.03EW;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class PayResponse {

    @03EW("cashier_redirect_info")
    public CashierRedirectInfo cashierRedirectInfo;

    @03EW("channel_sdk_info")
    public ChannelSdkInfo channelSdkInfo;

    @03EW("merchant_operation_advice")
    public MerchantOperationAdvice merchantOperationAdvice;

    @03EW("order_customized_info")
    public OrderCustomizedInfo orderCustomizedInfo;

    @03EW("payment_method_info")
    public PayResultPaymentMethod paymentMethodInfo;

    @03EW("pin_free_info")
    public PinFreeInfo pinFreeInfo;

    @03EW("redirect_details")
    public RedirectDetails redirectDetails;

    @03EW("retryable")
    public boolean retryable;

    @03EW("rfi_collect_info")
    public RFICollectInfo rfiCollectInfo;

    @03EW("error_code")
    public String errorCode = "";

    @03EW("error_message")
    public String errorMessage = "";

    @03EW("result_code")
    public String resultCode = "";

    @03EW("payment_reference")
    public String paymentReference = "";

    @03EW("present_to_shopper_details")
    public String presentToShopperDetails = "";

    @03EW("payment_method_details")
    public String paymentMethodDetails = "";

    @03EW("payment_method_token")
    public String paymentMethodToken = "";

    @03EW("expiration_time")
    public String expirationTime = "";

    @03EW("pay_expiration_time")
    public String payExpirationTime = "";

    @03EW("nonce")
    public String nonce = "";

    @03EW("sub_order_details")
    public List<OrderDetail> subOrderDetails = new ArrayList();

    @03EW("pay_id")
    public String payId = "";

    @03EW("upload_return_url")
    public String uploadReturnUrl = "";

    @03EW("order_status")
    public String orderStatus = "";

    @03EW("merchant_id")
    public String merchantId = "";

    @03EW("sub_merchant_id")
    public String subMerchantId = "";

    @03EW("merchant_user_id")
    public String merchantUserId = "";

    @03EW("amount")
    public String amount = "";

    @03EW("currency")
    public String currency = "";

    @03EW("error_content")
    public String errorContent = "";

    @03EW("cashier_action")
    public String cashierAction = "";

    @03EW("success_time")
    public String successTime = "";

    @03EW("total_marketing_amount")
    public String totalMarketingAmount = "";

    @03EW("pipo_error_action")
    public String pipoErrorAction = "";
}
