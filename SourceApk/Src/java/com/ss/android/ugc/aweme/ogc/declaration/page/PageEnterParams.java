package com.ss.android.ugc.aweme.ogc.declaration.page;

import X.03EW;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class PageEnterParams implements Serializable {

    @03EW("content_source")
    public final String contentSource;

    @03EW("content_type")
    public final String contentType;

    @03EW("create_time")
    public final Long createTime;

    @03EW("creation_id")
    public final String creationId;

    @03EW("enter_from")
    public final String enterFrom;

    @03EW("location")
    public final LocationInfo location;

    @03EW("shoot_tab_name")
    public final String shootTabName;

    @03EW("shoot_way")
    public final String shootWay;

    public PageEnterParams() {
        this(null, null, null, null, null, null, null, null);
    }

    public PageEnterParams(Long l, LocationInfo locationInfo, String str, String str2, String str3, String str4, String str5, String str6) {
        this.createTime = l;
        this.location = locationInfo;
        this.enterFrom = str;
        this.creationId = str2;
        this.shootWay = str3;
        this.shootTabName = str4;
        this.contentType = str5;
        this.contentSource = str6;
    }
}
