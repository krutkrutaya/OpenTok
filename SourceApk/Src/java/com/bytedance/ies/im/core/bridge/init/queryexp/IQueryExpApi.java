package com.bytedance.ies.im.core.bridge.init.queryexp;

import X.03z4;
import X.06ts;
import X.07RO;
import X.0Bok;
import com.bytedance.ies.im.core.bridge.init.queryexp.model.QueryExpReqBody;
import com.bytedance.ies.im.core.bridge.init.queryexp.model.QueryExpResponse;

/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public interface IQueryExpApi {
    @07RO({"Content-Type: application/json"})
    @06ts("im/features")
    Object queryExperiment(@0Bok QueryExpReqBody queryExpReqBody, 03z4<? super QueryExpResponse> r2);
}
