package tikcast.api.wallet.tiktok;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class ExchangeInfoResponse {

    @03EW("data")
    public ExchangeInfoData data;

    public static final class ExchangeInfoData {

        @03EW("auto_exchange_enable")
        public boolean autoExchangeEnable;

        @03EW("auto_exchange_supported")
        public boolean autoExchangeSupported;

        @03EW("auto_send")
        public boolean autoSend;

        @03EW("exchange")
        public Exchange exchange;

        @03EW("exchange_entrance_icon")
        public int exchangeEntranceIcon;

        @03EW("exchange_entrance_subtitle")
        public int exchangeEntranceSubtitle;

        @03EW("exchange_entrance_title")
        public int exchangeEntranceTitle;

        @03EW("exchange_panel_hint")
        public int exchangePanelHint;

        @03EW("is_first_exchange")
        public boolean isFirstExchange;

        @03EW("w9_tax_status")
        public long w9TaxStatus;
    }
}
