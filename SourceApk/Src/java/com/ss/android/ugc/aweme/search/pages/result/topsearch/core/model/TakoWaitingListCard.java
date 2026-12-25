package com.ss.android.ugc.aweme.search.pages.result.topsearch.core.model;

import X.03EW;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class TakoWaitingListCard implements Serializable {
    public static final int $stable = 0;

    @03EW("image_url")
    public final String imageUrl;

    @03EW("tako_user_amount")
    public final String takoUserAmount;

    public TakoWaitingListCard(String str, String str2) {
        this.takoUserAmount = str;
        this.imageUrl = str2;
    }
}
