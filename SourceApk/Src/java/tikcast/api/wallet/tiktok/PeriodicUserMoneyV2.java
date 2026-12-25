package tikcast.api.wallet.tiktok;

import X.C03EW;
import java.util.ArrayList;
import java.util.List;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class PeriodicUserMoneyV2 {

    @C03EW("diamond")
    public long diamond;

    @C03EW("estimated_payout_data")
    public EstimatedPayoutData estimatedPayoutData;

    @C03EW("frozen_amount")
    public long frozenAmount;

    @C03EW("money")
    public long money;

    @C03EW("pending_deduction_amount")
    public long pendingDeductionAmount;

    @C03EW("pipo_manage_method_url")
    public PipoManageMethodUrl pipoManageMethodUrl;

    @C03EW("current_payout_amount")
    public String currentPayoutAmount = _UrlKt.FRAGMENT_ENCODE_SET;

    @C03EW("current_payout_time")
    public String currentPayoutTime = _UrlKt.FRAGMENT_ENCODE_SET;

    @C03EW("next_payout_amount")
    public String nextPayoutAmount = _UrlKt.FRAGMENT_ENCODE_SET;

    @C03EW("next_payout_time")
    public String nextPayoutTime = _UrlKt.FRAGMENT_ENCODE_SET;

    @C03EW("current_payout_records")
    public List<BillRecord> currentPayoutRecords = new ArrayList();

    @C03EW("next_payout_records")
    public List<BillRecord> nextPayoutRecords = new ArrayList();

    @C03EW("processing_payout_amount")
    public String processingPayoutAmount = _UrlKt.FRAGMENT_ENCODE_SET;

    @C03EW("local_live_earnings")
    public String localLiveEarnings = _UrlKt.FRAGMENT_ENCODE_SET;

    @C03EW("local_currency")
    public String localCurrency = _UrlKt.FRAGMENT_ENCODE_SET;

    @C03EW("local_currency_symbol")
    public String localCurrencySymbol = _UrlKt.FRAGMENT_ENCODE_SET;
}
