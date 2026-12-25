package tikcast.api.wallet.tiktok;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class BillRecord {

    @03EW("status")
    public long status;

    @03EW("trade_time")
    public long tradeTime;

    @03EW("version")
    public int version;

    @03EW("bill_id")
    public String billId = "";

    @03EW("title")
    public String title = "";

    @03EW("amount")
    public String amount = "";

    @03EW("amount_prefix")
    public String amountPrefix = "";

    @03EW("left_amount")
    public String leftAmount = "";
}
