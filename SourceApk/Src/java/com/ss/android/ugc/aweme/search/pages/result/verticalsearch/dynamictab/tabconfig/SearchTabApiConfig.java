package com.ss.android.ugc.aweme.search.pages.result.verticalsearch.dynamictab.tabconfig;

import X.03EW;
import X.C753602y4;
import java.io.Serializable;
import java.util.HashMap;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class SearchTabApiConfig implements Serializable {
    public static final int $stable = 8;

    @03EW("client_request_params")
    public final List<String> clientRequestParams;

    @03EW("method")
    public final String method;

    @03EW("path")
    public final String path;

    @03EW("request_params")
    public final HashMap<String, String> requestParams;

    public SearchTabApiConfig() {
        this(null, null, null, null);
    }

    public SearchTabApiConfig(String str, String str2, HashMap<String, String> map, List<String> list) {
        this.path = str;
        this.method = str2;
        this.requestParams = map;
        this.clientRequestParams = list;
    }

    public String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("SearchTabApiConfig(path=");
        sbLIZ.append(this.path);
        sbLIZ.append(", method=");
        sbLIZ.append(this.method);
        sbLIZ.append(", requestParams=");
        sbLIZ.append(this.requestParams);
        sbLIZ.append(", clientRequestParams=");
        sbLIZ.append(this.clientRequestParams);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
