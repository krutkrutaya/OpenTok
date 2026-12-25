package com.ss.android.ugc.aweme.tako.botpage.components.csp.selector.order;

import X.03EW;
import X.03FA;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class CSPOrderSelectorListItem {

    @03EW("button")
    public final String button;

    @03EW("data_id")
    public final String dataId;

    @03EW("data_type")
    public final String dataType;

    @03EW("detail_text")
    public final String detailText;

    @03FA(CSPOrderSelectorExtraDeserializer.class)
    @03EW("extra")
    public final CSPOrderSelectorListItemExtra extra;

    @03FA(CSPOrderSelectorSingleCardDetailMapDeserializer.class)
    @03EW("single_card_detail_map")
    public final CSPOrderSelectorSingleCardDetailMap singleCardDetailMap;

    @03FA(CSPOrderSelectorStatusDeserializer.class)
    @03EW("status")
    public final CSPOrderSelectorStatus status;

    @03EW("timestamp")
    public final String timestamp;

    @03EW("title")
    public final String title;

    public CSPOrderSelectorListItem() {
        this(null, null, null, null, null, null, null, null, null);
    }

    public CSPOrderSelectorListItem(String str, String str2, String str3, String str4, String str5, CSPOrderSelectorStatus cSPOrderSelectorStatus, CSPOrderSelectorSingleCardDetailMap cSPOrderSelectorSingleCardDetailMap, String str6, CSPOrderSelectorListItemExtra cSPOrderSelectorListItemExtra) {
        this.dataId = str;
        this.dataType = str2;
        this.title = str3;
        this.detailText = str4;
        this.timestamp = str5;
        this.status = cSPOrderSelectorStatus;
        this.singleCardDetailMap = cSPOrderSelectorSingleCardDetailMap;
        this.button = str6;
        this.extra = cSPOrderSelectorListItemExtra;
    }
}
