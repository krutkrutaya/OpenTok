package com.bytedance.pns.scopedid;

import X.03EW;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class GetScopedUserIdRequest implements Serializable {

    @03EW("biz_ids")
    public final String[] bizIds;

    public GetScopedUserIdRequest(String[] strArr) {
        this.bizIds = strArr;
    }
}
