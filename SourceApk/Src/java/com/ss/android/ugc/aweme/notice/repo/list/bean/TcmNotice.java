package com.ss.android.ugc.aweme.notice.repo.list.bean;

import X.03EW;
import com.ss.android.ugc.aweme.base.model.UrlModel;

/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class TcmNotice {

    @03EW("content")
    public final String content;

    @03EW("log_extra")
    public final String logExtra;

    @03EW("schema_url")
    public final String schemaUrl;

    @03EW("source_icon")
    public final UrlModel sourceIcon;

    @03EW("source_name")
    public final String sourceName;

    @03EW("source_type")
    public final int sourceType;

    @03EW("title")
    public final String title;

    public TcmNotice() {
        this("", "", "", "", 0, "", null);
    }

    public TcmNotice(String str, String str2, String str3, String str4, int i, String str5, UrlModel urlModel) {
        this.title = str;
        this.content = str2;
        this.schemaUrl = str3;
        this.logExtra = str4;
        this.sourceType = i;
        this.sourceName = str5;
        this.sourceIcon = urlModel;
    }
}
