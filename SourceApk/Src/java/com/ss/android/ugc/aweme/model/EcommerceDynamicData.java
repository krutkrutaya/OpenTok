package com.ss.android.ugc.aweme.model;

import X.03EW;
import com.ss.android.ugc.aweme.discover.mixfeed.DynamicPatch;

/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class EcommerceDynamicData {

    @03EW("card_type")
    public final int cardType;

    @03EW("dynamic_data")
    public final DynamicPatch dynamicPatch;

    public EcommerceDynamicData(int i, DynamicPatch dynamicPatch) {
        this.cardType = i;
        this.dynamicPatch = dynamicPatch;
    }
}
