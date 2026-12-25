package tikcast.api.wallet.tiktok;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class SettlementRecord {

    @03EW("cta")
    public CTA cta;

    @03EW("metadata")
    public SettlementMetadata metadata;

    @03EW("status")
    public Status status;

    @03EW("trade_time")
    public long tradeTime;

    @03EW("currency")
    public String currency = "";

    @03EW("amount")
    public String amount = "";
}
