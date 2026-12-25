package com.ss.android.ugc.aweme.discover.model;

import X.03EW;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class HistoryIntentInfo implements Serializable {

    @03EW("ecom_intent_extra")
    public final EcomIntentExtra ecomIntentExtra;

    @03EW("his_intent_type")
    public final Integer historyIntentType;

    @03EW("user_intent_extra")
    public final UserIntentExtra userIntentExtra;

    public HistoryIntentInfo() {
        this(null, null, null);
    }

    public HistoryIntentInfo(Integer num, UserIntentExtra userIntentExtra, EcomIntentExtra ecomIntentExtra) {
        this.historyIntentType = num;
        this.userIntentExtra = userIntentExtra;
        this.ecomIntentExtra = ecomIntentExtra;
    }
}
