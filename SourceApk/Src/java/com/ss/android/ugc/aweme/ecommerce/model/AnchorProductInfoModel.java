package com.ss.android.ugc.aweme.ecommerce.model;

import X.03EW;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class AnchorProductInfoModel implements Serializable {

    @03EW("extra")
    public final String extra;
    public final AnchorProductInfo extraData;

    @03EW("id")
    public final String id;

    @03EW("keyword")
    public final String keyword;

    @03EW("log_extra")
    public final String logExtra;

    @03EW("platform")
    public final Integer platform;

    @03EW("schema")
    public final String schema;

    @03EW("type")
    public final Integer type;

    public AnchorProductInfoModel() {
        this("", new AnchorProductInfo(null, null, null, null, 0, null, null, null, null, null, null, null, null, Boolean.FALSE, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null), "", "", null, null, "", "");
    }

    public AnchorProductInfoModel(String str, AnchorProductInfo anchorProductInfo, String str2, String str3, Integer num, Integer num2, String str4, String str5) {
        this.extra = str;
        this.extraData = anchorProductInfo;
        this.keyword = str2;
        this.id = str3;
        this.type = num;
        this.platform = num2;
        this.logExtra = str4;
        this.schema = str5;
    }
}
