package com.ss.android.ugc.aweme.ecommercelive.common.infra.data;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class LynxCardInfo {

    @03EW("card_height")
    public final int cardHeight;

    @03EW("card_type")
    public final int cardType;

    @03EW("lynx_card_id")
    public final String lynxCardId;

    @03EW("lynx_card_schema")
    public final String lynxCardSchema;

    @03EW("popup_schema_bottom_right")
    public final String popupSchemaBottomRight;

    @03EW("popup_schema_middle")
    public final String popupSchemaMiddle;

    public LynxCardInfo() {
        this(null, null, 0, 0, null, null);
    }

    public LynxCardInfo(String str, String str2, int i, int i2, String str3, String str4) {
        this.lynxCardSchema = str;
        this.lynxCardId = str2;
        this.cardType = i;
        this.cardHeight = i2;
        this.popupSchemaMiddle = str3;
        this.popupSchemaBottomRight = str4;
    }
}
