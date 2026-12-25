package com.ss.android.ugc.aweme.poi.thirdparty.repo.model;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class ReportOrderAttributeReqBody {

    @03EW("biz_line")
    public final Integer bizLine;

    @03EW("event")
    public final String event;

    @03EW("order_attribute")
    public final String orderAttribute;

    @03EW("tto_clid")
    public final String ttoClid;

    @03EW("url")
    public final String url;

    public ReportOrderAttributeReqBody(Integer num, String str, String str2, String str3, String str4) {
        this.bizLine = num;
        this.ttoClid = str;
        this.event = str2;
        this.orderAttribute = str3;
        this.url = str4;
    }
}
