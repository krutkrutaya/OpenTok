package com.ss.android.ugc.aweme.aigc;

import X.03EW;
import X.083f;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class ResponseAIGCQuotas {

    @03EW("quotas")
    public final List<Quota> quotas;

    @03EW("status_code")
    @083f
    public final int status_code;

    @03EW("status_msg")
    public final String status_msg;

    public ResponseAIGCQuotas(int i, String str, List<Quota> list) {
        this.status_code = i;
        this.status_msg = str;
        this.quotas = list;
    }
}
