package com.bytedance.pns.scopedid;

import X.03EW;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class GetScopedUserIdResponse implements Serializable {

    @03EW("code")
    public final int code;

    @03EW("data")
    public final IdPairList data;

    @03EW("msg")
    public final String msg;

    public GetScopedUserIdResponse(int i, String str, IdPairList idPairList) {
        this.code = i;
        this.msg = str;
        this.data = idPairList;
    }
}
