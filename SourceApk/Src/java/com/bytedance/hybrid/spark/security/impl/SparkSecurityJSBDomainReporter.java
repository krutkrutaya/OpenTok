package com.bytedance.hybrid.spark.security.impl;

import X.06Hi;
import X.06Hk;
import com.bytedance.hybrid.spark.security.api.protocols.SparkSecurityJSBService;
import java.util.Collections;
import java.util.Set;
import java.util.concurrent.ConcurrentHashMap;
import java.util.regex.Pattern;

/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class SparkSecurityJSBDomainReporter implements SparkSecurityJSBService {
    public static final Set<String> LIZIZ = Collections.newSetFromMap(new ConcurrentHashMap());
    public static final Object LIZJ = new Object();
    public final ConcurrentHashMap<String, Pattern> LIZ = new ConcurrentHashMap<>();

    public 06Hi handleDidExecuteJSBridgeMethodEvent(06Hk r2) {
        return null;
    }

    /* JADX WARN: Removed duplicated region for block: B:62:0x00e8  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public X.06Hi handleWillExecuteJSBridgeMethodEvent(X.06Hk r19) {
        /*
            Method dump skipped, instructions count: 535
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.hybrid.spark.security.impl.SparkSecurityJSBDomainReporter.handleWillExecuteJSBridgeMethodEvent(X.06Hk):X.06Hi");
    }

    public boolean interceptable() {
        return false;
    }
}
