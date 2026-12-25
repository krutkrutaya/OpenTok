package com.bytedance.android.live.wallet.model;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class ExchangeDisplayInfo {

    @03EW("exchange")
    public RevenueExchange exchange;

    @03EW("exchange_entrance_icon")
    public int exchangeEntranceIcon;

    @03EW("exchange_entrance_subtitle")
    public int exchangeEntranceSubtitle;

    @03EW("exchange_entrance_title")
    public int exchangeEntranceTitle;

    @03EW("is_first_exchange")
    public boolean isFirstExchange = true;

    @03EW("w9_tax_status")
    public int w9TaxStatus;

    public final boolean LIZ() {
        return this.w9TaxStatus == 4;
    }
}
