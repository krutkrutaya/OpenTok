package com.ss.android.ugc.aweme.ecommerce.core.ab;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class LynxCardModel {

    @03EW("name")
    public final String cardName;

    @03EW("gs_scroll_distance")
    public final Integer distance;

    @03EW("first_screen")
    public final Integer firstScreen;

    @03EW("schema")
    public final String schema;

    public LynxCardModel() {
        this(null, null, null, null);
    }

    public LynxCardModel(String str, Integer num, String str2, Integer num2) {
        this.cardName = str;
        this.firstScreen = num;
        this.schema = str2;
        this.distance = num2;
    }
}
