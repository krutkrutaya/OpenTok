package com.ss.android.ugc.aweme.ecommerce.ug.prefetch.bean;

import X.03EW;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class NativePrefetchRuleModel {

    @03EW("path")
    public final String apiPath;

    @03EW("body")
    public List<BodyParams> body;

    @03EW("header")
    public List<BodyParams> header;

    @03EW("method")
    public final String method;

    @03EW("query")
    public List<BodyParams> query;

    @03EW("track_params")
    public List<BodyParams> trackParams;

    public NativePrefetchRuleModel() {
        this("", "", null, null, null, null);
    }

    public NativePrefetchRuleModel(String str, String str2, List<BodyParams> list, List<BodyParams> list2, List<BodyParams> list3, List<BodyParams> list4) {
        this.apiPath = str;
        this.method = str2;
        this.header = list;
        this.query = list2;
        this.body = list3;
        this.trackParams = list4;
    }
}
