package com.ss.android.ugc.aweme.services.interceptor;

import com.bytedance.crash.Npth;
import com.bytedance.retrofit2.client.Request;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.text.c0;

/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class PassportApiErrorReportingInterceptor implements IInterceptor {
    public static final int $stable = 0;

    @Override // com.ss.android.ugc.aweme.services.interceptor.IInterceptor
    public Map<String, String> tryToIntercept(String str, Request request, String str2, int i, Map<String, String> map) {
        if (i != 0 && PassportApiErrorReportingAllowlistSettings.getValue().allowedErrorList.contains(String.valueOf(i))) {
            LinkedHashMap linkedHashMap = new LinkedHashMap();
            linkedHashMap.put("error_code", String.valueOf(i));
            if (str != null) {
                int iLJJJJI = c0.LJJJJI(str, "/passport", 0, false, 6);
                int iLJJJJI2 = c0.LJJJJI(str, "?", 0, false, 6);
                if (iLJJJJI < 0 || iLJJJJI > str.length() || iLJJJJI2 < 0 || iLJJJJI2 > str.length() || iLJJJJI >= iLJJJJI2) {
                    linkedHashMap.put("full_url", str);
                } else {
                    linkedHashMap.put("api_endpoint", str.substring(iLJJJJI, iLJJJJI2));
                }
            }
            String string = linkedHashMap.toString();
            Npth.reportBizException("PassportApiError", new Throwable(string), string, linkedHashMap, true);
        }
        return new LinkedHashMap();
    }
}
