package com.ss.android.ugc.aweme.tako.ccl.model.conversation;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class BatchOpSubConvRequest {

    @03EW("op_infos")
    public final String opInfos;

    @03EW("op_type")
    public final String opType;

    public BatchOpSubConvRequest() {
        this("0", "[]");
    }

    public BatchOpSubConvRequest(String str, String str2) {
        this.opType = str;
        this.opInfos = str2;
    }
}
