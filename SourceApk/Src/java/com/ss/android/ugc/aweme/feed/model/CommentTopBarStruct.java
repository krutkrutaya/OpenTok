package com.ss.android.ugc.aweme.feed.model;

import X.03EW;
import com.ss.android.ugc.aweme.base.model.UrlModel;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class CommentTopBarStruct implements Serializable {

    @03EW("deepLink")
    public String deepLink;

    @03EW("description")
    public String description;

    @03EW("end_time")
    public long endTime;

    @03EW("extra")
    public String extra;

    @03EW("icon")
    public UrlModel icon;

    @03EW("id")
    public long id;

    @03EW("keyword")
    public String keyword;

    @03EW("language")
    public String language;

    @03EW("log_extra")
    public String logExtra;

    @03EW("exposures")
    public long maxExposures;

    @03EW("priority")
    public long priority;

    @03EW("schema")
    public String schema;

    @03EW("start_time")
    public long startTime;

    @03EW("sub_type")
    public String subType;

    @03EW("thumbnail")
    public UrlModel thumbnail;

    @03EW("type")
    public String type;

    @03EW("universalLink")
    public Long universalLink;

    @03EW("url")
    public String url;

    public CommentTopBarStruct() {
    }

    public CommentTopBarStruct(long j, String str, String str2, String str3, String str4, UrlModel urlModel, String str5, long j2, long j3, long j4, long j5, String str6, String str7, Long l, String str8, String str9, UrlModel urlModel2, String str10) {
        this.id = j;
        this.type = str;
        this.subType = str2;
        this.keyword = str3;
        this.url = str4;
        this.icon = urlModel;
        this.schema = str5;
        this.startTime = j2;
        this.endTime = j3;
        this.priority = j4;
        this.maxExposures = j5;
        this.language = str6;
        this.deepLink = str7;
        this.universalLink = l;
        this.logExtra = str8;
        this.description = str9;
        this.thumbnail = urlModel2;
        this.extra = str10;
    }
}
