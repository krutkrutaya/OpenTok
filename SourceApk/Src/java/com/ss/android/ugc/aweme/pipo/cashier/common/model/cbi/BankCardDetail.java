package com.ss.android.ugc.aweme.pipo.cashier.common.model.cbi;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class BankCardDetail {

    @03EW("card_organization")
    public final String cardOrganization;

    @03EW("last_four")
    public final String lastFour;

    public BankCardDetail() {
        this(null, null);
    }

    public BankCardDetail(String str, String str2) {
        this.lastFour = str;
        this.cardOrganization = str2;
    }
}
