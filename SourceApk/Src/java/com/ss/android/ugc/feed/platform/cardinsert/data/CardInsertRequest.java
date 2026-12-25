package com.ss.android.ugc.feed.platform.cardinsert.data;

import X.03EW;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class CardInsertRequest {

    @03EW("current_flow_index")
    public final int cardType;

    @03EW("force_debug_card")
    public int forceDebugCard;

    @03EW("insert_cards")
    public final List<CardTypeRequest> insertCards;

    public CardInsertRequest() {
        this(0, null, 0);
    }

    public CardInsertRequest(int i, List<CardTypeRequest> list, int i2) {
        this.cardType = i;
        this.insertCards = list;
        this.forceDebugCard = i2;
    }
}
