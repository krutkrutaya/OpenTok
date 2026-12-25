package tikcast.api.wallet;

import X.03EW;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class PaymentMethod {

    @03EW("cvv_is_collected")
    public boolean cvvIsCollected;

    @03EW("is_cci")
    public boolean isCci;

    @03EW("payment_method_info_v2")
    public PaymentMethodInfoV2 paymentMethodInfoV2;

    @03EW("tenure")
    public int tenure;

    @03EW("payment_method_id")
    public String paymentMethodId = "";

    @03EW("payment_method_token")
    public String paymentMethodToken = "";

    @03EW("payment_elements")
    public List<PaymentElement> paymentElements = new ArrayList();

    @03EW("method_type")
    public String methodType = "";

    @03EW("payment_method")
    public String paymentMethod = "";

    @03EW("integration_type")
    public String integrationType = "";

    @03EW("type")
    public String type = "";

    @03EW("agreement_type")
    public String agreementType = "";

    @03EW("agreement_id")
    public String agreementId = "";

    @03EW("user_type")
    public String userType = "";

    @03EW("mandate_info")
    public List<MandateData> mandateInfo = new ArrayList();

    @03EW("method_id")
    public String methodId = "";

    @03EW("trade_type")
    public String tradeType = "";

    @03EW("installment_plan_id")
    public String installmentPlanId = "";

    @03EW("pipo_bank_code")
    public String pipoBankCode = "";

    @03EW("model")
    public String model = "";

    @03EW("installment_option_id")
    public String installmentOptionId = "";

    @03EW("payment_channel_compositions")
    public List<PaymentChannelComposition> paymentChannelCompositions = new ArrayList();
}
