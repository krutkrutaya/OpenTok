package com.ss.android.ugc.aweme.feed.model.cardinsert;

import X.03EW;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class CardInsertResultInfo implements Serializable {

    @03EW("card_id")
    public long cardId;

    @03EW("card_insert_status")
    public int cardInsertStatus;

    @03EW("card_type")
    public int cardType;

    public CardInsertResultInfo() {
        this(0, 0L, 0);
    }

    public CardInsertResultInfo(int i, long j, int i2) {
        this.cardType = i;
        this.cardId = j;
        this.cardInsertStatus = i2;
    }

    public final void setCardId(long j) {
        this.cardId = j;
    }

    public final void setCardInsertStatus(int i) {
        this.cardInsertStatus = i;
    }

    public final void setCardType(int i) {
        this.cardType = i;
    }
}
