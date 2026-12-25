package com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class ClickToPayCardInfo {

    @03EW("card_art_height")
    public final String cardArtHeight;

    @03EW("card_art_width")
    public final String cardArtWidth;

    @03EW("card_bin")
    public final String cardBin;

    @03EW("card_type")
    public final String cardType;

    @03EW("card_uri")
    public final String cardUri;

    @03EW("ctp_token")
    public final String ctpToken;

    @03EW("display_name")
    public final String displayName;

    @03EW("email")
    public final String email;

    @03EW("fpan_last_four")
    public final String fpanLastFour;

    @03EW("icon_url")
    public final String iconUrl;

    @03EW("instrument_id")
    public final String instrumentId;

    @03EW("payment_method_id")
    public final String paymentMethodId;

    @03EW("phone")
    public final String phone;

    @03EW("phone_country_code")
    public final String phoneCountryCode;

    @03EW("pi_network")
    public final String piNetwork;

    @03EW("src_correlation_id")
    public final String srcCorrelationId;

    @03EW("src_digital_card_id")
    public final String srcDigitalCardId;

    public ClickToPayCardInfo() {
        this(null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null);
    }

    public ClickToPayCardInfo(String str, String str2, String str3, String str4, String str5, String str6, String str7, String str8, String str9, String str10, String str11, String str12, String str13, String str14, String str15, String str16, String str17) {
        this.srcDigitalCardId = str;
        this.cardType = str2;
        this.paymentMethodId = str3;
        this.displayName = str4;
        this.iconUrl = str5;
        this.ctpToken = str6;
        this.piNetwork = str7;
        this.instrumentId = str8;
        this.srcCorrelationId = str9;
        this.cardBin = str10;
        this.fpanLastFour = str11;
        this.phone = str12;
        this.phoneCountryCode = str13;
        this.email = str14;
        this.cardUri = str15;
        this.cardArtHeight = str16;
        this.cardArtWidth = str17;
    }
}
