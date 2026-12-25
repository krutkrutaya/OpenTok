package com.ss.android.ugc.aweme.ecommerce.auction.share;

import X.03EW;
import com.ss.android.ugc.aweme.ecommerce.auction.share.AuctionShareInfo;

/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class AuctionShareInfo$Im {

    @03EW("share_dm_info")
    public final AuctionShareInfo.Card card;

    @03EW("hide_contacts")
    public final Integer hideContacts;

    @03EW("inner_url")
    public final String innerUrl;

    public AuctionShareInfo$Im(String str, AuctionShareInfo.Card card, Integer num) {
        this.innerUrl = str;
        this.card = card;
        this.hideContacts = num;
    }
}
