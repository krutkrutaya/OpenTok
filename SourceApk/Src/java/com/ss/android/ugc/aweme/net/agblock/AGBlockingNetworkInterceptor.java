package com.ss.android.ugc.aweme.net.agblock;

import X.030D;
import X.030F;
import X.03T9;
import X.03Ys;
import X.06GO;
import X.06PQ;
import X.06su;
import X.06tE;
import X.070m;
import X.0IRi;
import android.net.Uri;
import com.bytedance.mt.protector.impl.UriProtector;
import com.bytedance.retrofit2.client.Request;
import kotlin.Unit;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class AGBlockingNetworkInterceptor implements 03Ys {
    public static final AGBlockingNetworkInterceptor LL = new AGBlockingNetworkInterceptor();

    public final 06GO<?> intercept(070m r10) {
        String host;
        String path;
        Request request = r10.request();
        if (request.getExtraInfo() == null) {
            request.setExtraInfo(new 06tE());
        }
        Object extraInfo = request.getExtraInfo();
        06su r1 = extraInfo instanceof 06tE ? (06su) extraInfo : null;
        if (r1 != null) {
            r1.LJIIJ = true;
        }
        try {
            return r10.LIZJ(request);
        } catch (Throwable th) {
            if ((((Number) 06PQ.LIZ.getValue()).intValue() & 1) != 0) {
                String method = request.getMethod();
                0IRi r8 = new 0IRi(th, method);
                if (r8.LIZ) {
                    try {
                        Uri uri = UriProtector.parse(r8.LIZJ);
                        JSONObject jSONObject = new JSONObject();
                        jSONObject.put("code", r8.LIZIZ);
                        if (uri == null || (host = uri.getHost()) == null) {
                            host = "";
                        }
                        jSONObject.put("host", host);
                        if (uri == null || (path = uri.getPath()) == null) {
                            path = "";
                        }
                        jSONObject.put("path", path);
                        String str = r8.LIZLLL;
                        if (str == null) {
                            str = "";
                        }
                        jSONObject.put("msg", str);
                        if (method == null) {
                            method = "";
                        }
                        jSONObject.put("method", method);
                        03T9.LJI("ag_blocking_monitor", jSONObject, (JSONObject) null, (JSONObject) null);
                        030D.constructor-impl(Unit.LIZ);
                        throw th;
                    } catch (Throwable th2) {
                        030D.constructor-impl(new 030F(th2));
                        throw th;
                    }
                }
            }
            throw th;
        }
    }
}
