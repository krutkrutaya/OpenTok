package com.bytedance.hybrid.spark.security.impl;

import X.06Hi;
import X.06Hk;
import com.bytedance.hybrid.spark.security.api.protocols.SparkSecurityJSBService;
import com.google.gson.Gson;
import java.util.Collections;
import java.util.Set;
import java.util.concurrent.ConcurrentHashMap;
import java.util.regex.Pattern;

/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class SparkSecurityJSBParamReportService implements SparkSecurityJSBService {
    public static final Set<String> LIZJ = Collections.newSetFromMap(new ConcurrentHashMap());
    public static final Object LIZLLL = new Object();
    public final ConcurrentHashMap<String, Pattern> LIZ = new ConcurrentHashMap<>();
    public final Gson LIZIZ = new Gson();

    /* JADX WARN: Removed duplicated region for block: B:120:0x0225  */
    /* JADX WARN: Removed duplicated region for block: B:185:0x0273 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:188:0x0305 A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:207:0x00c3 A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:39:0x00c6  */
    /* JADX WARN: Removed duplicated region for block: B:47:0x00e1  */
    /* JADX WARN: Removed duplicated region for block: B:90:0x0195  */
    /* JADX WARN: Removed duplicated region for block: B:92:0x019b  */
    /* JADX WARN: Removed duplicated region for block: B:98:0x01af  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final X.06Hi LIZ(X.06Hk r26, boolean r27) {
        /*
            Method dump skipped, instructions count: 867
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.hybrid.spark.security.impl.SparkSecurityJSBParamReportService.LIZ(X.06Hk, boolean):X.06Hi");
    }

    public final boolean LIZIZ(String str) {
        synchronized (LIZLLL) {
            Set<String> set = LIZJ;
            if (set.contains(str)) {
                return false;
            }
            if (set.size() >= 10000) {
                set.clear();
            }
            set.add(str);
            return true;
        }
    }

    public 06Hi handleDidExecuteJSBridgeMethodEvent(06Hk r2) {
        return LIZ(r2, false);
    }

    public 06Hi handleWillExecuteJSBridgeMethodEvent(06Hk r2) {
        return LIZ(r2, true);
    }

    public boolean interceptable() {
        return false;
    }
}
