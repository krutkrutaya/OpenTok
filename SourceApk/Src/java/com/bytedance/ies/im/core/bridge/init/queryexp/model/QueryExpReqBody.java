package com.bytedance.ies.im.core.bridge.init.queryexp.model;

import X.03EW;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class QueryExpReqBody {

    @03EW("feature_keys")
    public final List<String> featureKeyList;

    @03EW("source")
    public final Integer source;

    @03EW("query_type")
    public final Integer type;

    @03EW("user_ids")
    public final List<Long> uidList;

    public QueryExpReqBody() {
        this(null, null, null, null);
    }

    public QueryExpReqBody(Integer num, List<Long> list, List<String> list2, Integer num2) {
        this.type = num;
        this.uidList = list;
        this.featureKeyList = list2;
        this.source = num2;
    }
}
