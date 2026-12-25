package com.ss.android.ugc.aweme.commercialize.live.business.links.model;

import X.03EW;
import java.io.Serializable;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class BusinessLinksCardList implements Serializable {

    @03EW("card_list")
    public final List<ActiveCard> cardList;

    public BusinessLinksCardList(List<ActiveCard> list) {
        this.cardList = list;
    }
}
