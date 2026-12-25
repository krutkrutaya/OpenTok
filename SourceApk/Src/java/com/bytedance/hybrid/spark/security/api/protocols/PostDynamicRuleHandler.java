package com.bytedance.hybrid.spark.security.api.protocols;

import X.06Hi;
import X.06Hk;
import X.0EDQ;

/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public interface PostDynamicRuleHandler extends DynamicRuleHandler {
    0EDQ handlePost(String str, 06Hk r2, 06Hi r3);

    boolean hasPostStrategy(String str);
}
