package com.ss.android.ugc.aweme.legoImp.task.pumbaa;

import X.010Q;
import X.02y4;
import X.03KJ;
import X.03Ys;
import X.05Kr;
import X.06FZ;
import X.06GO;
import X.070m;
import com.bytedance.mt.protector.impl.string2number.CastIntegerProtector;
import com.bytedance.retrofit2.client.Request;
import com.ss.android.common.lib.AppLogNewUtils;
import java.util.List;
import java.util.concurrent.Callable;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONException;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class ThirdNetMonitorInterceptor implements 03Ys {
    public static void LIZ(int i, String str, String str2, String str3, boolean z) throws JSONException {
        JSONObject jSONObject = new JSONObject();
        jSONObject.put("dfid", str);
        jSONObject.put("isStandardApi", z);
        jSONObject.put("domain", str2);
        jSONObject.put("responseCode", i);
        jSONObject.put("errorMsg", str3);
        AppLogNewUtils.onEventV3("pns_bpea_3rd_net_event", jSONObject);
        if (i == 200) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("pns_bpea_3rd_net_event:");
            sbLIZ.append(jSONObject);
            02y4.LIZIZ(sbLIZ);
            return;
        }
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("pns_bpea_3rd_net_event:");
        sbLIZ2.append(jSONObject);
        02y4.LIZIZ(sbLIZ2);
    }

    public final void LIZIZ(final Request request, final 06GO<?> r13, final Throwable th) {
        int i;
        try {
            final 03KJ r9 = new 03KJ();
            final 05Kr r10 = new 05Kr();
            List<06FZ> headers = request.getHeaders();
            if (headers != null) {
                for (06FZ r2 : headers) {
                    if (Intrinsics.LJI(r2.LIZ, "x-tt-dataflow-id")) {
                        r9.element = r2.LIZIZ;
                    }
                    if (Intrinsics.LJI(r2.LIZ, "x-metasec-third-party-net-standard-api")) {
                        r10.element = true;
                    }
                }
            }
            Object obj = r9.element;
            if (obj == null || 671088641 > (i = CastIntegerProtector.parseInt((String) obj)) || i >= 681154970) {
                return;
            }
            010Q.LIZJ(new Callable() { // from class: X.0qgu
                /* JADX WARN: Removed duplicated region for block: B:23:0x0060 A[Catch: all -> 0x006d, TryCatch #1 {all -> 0x006d, blocks: (B:3:0x0005, B:7:0x0018, B:9:0x001c, B:10:0x0020, B:21:0x0056, B:23:0x0060, B:24:0x0064, B:11:0x002c, B:13:0x0032, B:14:0x0039, B:16:0x003d), top: B:32:0x0005 }] */
                /* JADX WARN: Removed duplicated region for block: B:25:0x006b  */
                @Override // java.util.concurrent.Callable
                /*
                    Code decompiled incorrectly, please refer to instructions dump.
                    To view partially-correct add '--show-bad-code' argument
                */
                public final java.lang.Object call() {
                    /*
                        r7 = this;
                        java.lang.String r6 = "ThirdNetMonitorInterceptor@7ed2.parseEvent$2"
                        X.02xm.LIZ(r6)
                        com.bytedance.retrofit2.client.Request r0 = r1     // Catch: java.lang.Throwable -> L6d
                        java.lang.String r0 = r0.getUrl()     // Catch: java.lang.Throwable -> L6d
                        android.net.Uri r0 = com.bytedance.mt.protector.impl.UriProtector.parse(r0)     // Catch: java.lang.Throwable -> L6d
                        java.lang.String r5 = r0.getAuthority()     // Catch: java.lang.Throwable -> L6d
                        java.lang.String r2 = ""
                        if (r5 != 0) goto L18
                        r5 = r2
                    L18:
                        X.06GO<?> r0 = r2     // Catch: java.lang.Throwable -> L6d
                        if (r0 == 0) goto L2c
                        X.06uT r0 = r0.LIZ     // Catch: java.lang.Throwable -> L6d
                        int r4 = r0.LIZIZ     // Catch: java.lang.Throwable -> L6d
                    L20:
                        com.ss.android.ugc.aweme.legoImp.task.pumbaa.ThirdNetMonitorInterceptor r1 = r4     // Catch: java.lang.Throwable -> L6d
                        X.03KJ<java.lang.String> r0 = r5     // Catch: java.lang.Throwable -> L6d
                        java.lang.Object r3 = r0.element     // Catch: java.lang.Throwable -> L6d
                        java.lang.String r3 = (java.lang.String) r3     // Catch: java.lang.Throwable -> L6d
                        r1.getClass()     // Catch: java.lang.Throwable -> L6d
                        goto L46
                    L2c:
                        java.lang.Throwable r1 = r3     // Catch: java.lang.Throwable -> L6d
                        boolean r0 = r1 instanceof X.0Abe     // Catch: java.lang.Throwable -> L6d
                        if (r0 == 0) goto L39
                        X.0Abe r1 = (X.0Abe) r1     // Catch: java.lang.Throwable -> L6d
                        int r4 = r1.getStatusCode()     // Catch: java.lang.Throwable -> L6d
                        goto L20
                    L39:
                        boolean r0 = r1 instanceof X.0AcU     // Catch: java.lang.Throwable -> L6d
                        if (r0 == 0) goto L44
                        X.0AcU r1 = (X.0AcU) r1     // Catch: java.lang.Throwable -> L6d
                        int r4 = r1.getStatusCode()     // Catch: java.lang.Throwable -> L6d
                        goto L20
                    L44:
                        r4 = -1
                        goto L20
                    L46:
                        if (r3 == 0) goto L55
                        int r1 = com.bytedance.mt.protector.impl.string2number.CastIntegerProtector.parseInt(r3)     // Catch: java.lang.Throwable -> L56
                        r0 = 16
                        kotlin.text.CharsKt__CharJVMKt.checkRadix(r0)     // Catch: java.lang.Throwable -> L56
                        java.lang.String r2 = java.lang.Integer.toString(r1, r0)     // Catch: java.lang.Throwable -> L56
                    L55:
                        r3 = r2
                    L56:
                        com.ss.android.ugc.aweme.legoImp.task.pumbaa.ThirdNetMonitorInterceptor r2 = r4     // Catch: java.lang.Throwable -> L6d
                        X.05Kr r0 = r6     // Catch: java.lang.Throwable -> L6d
                        boolean r1 = r0.element     // Catch: java.lang.Throwable -> L6d
                        java.lang.Throwable r0 = r3     // Catch: java.lang.Throwable -> L6d
                        if (r0 == 0) goto L6b
                        java.lang.String r0 = r0.getMessage()     // Catch: java.lang.Throwable -> L6d
                    L64:
                        r2.getClass()     // Catch: java.lang.Throwable -> L6d
                        com.ss.android.ugc.aweme.legoImp.task.pumbaa.ThirdNetMonitorInterceptor.LIZ(r4, r3, r5, r0, r1)     // Catch: java.lang.Throwable -> L6d
                        goto L6d
                    L6b:
                        r0 = 0
                        goto L64
                    L6d:
                        kotlin.Unit r0 = kotlin.Unit.LIZ
                        X.02xm.LIZIZ(r6)
                        return r0
                    */
                    throw new UnsupportedOperationException("Method not decompiled: X.CallableC195200qgu.call():java.lang.Object");
                }
            });
        } catch (Throwable unused) {
        }
    }

    public final 06GO<?> intercept(070m r4) {
        Request request = r4.request();
        try {
            06GO<?> r0 = r4.LIZJ(request);
            LIZIZ(request, r0, null);
            return r0;
        } catch (Throwable th) {
            LIZIZ(request, null, th);
            throw th;
        }
    }
}
