package X;

import android.os.Looper;
import com.ss.android.ugc.aweme.ecommerce.service.IEventCenter;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.0qgT, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C194930qgT {
    public static final /* synthetic */ int LIZ = 0;

    public static void LIZ(06GO r5, String str) {
        if (!C195530qhR.LIZ() || str == null || str.length() == 0) {
            return;
        }
        if (Intrinsics.LJI(Looper.getMainLooper(), Looper.myLooper())) {
            040A.LIZLLL(03SW.LIZ(0548.LIZ), (CoroutineContext) null, (040F) null, new C194940qgU(r5, str, false, null), 3);
            return;
        }
        try {
            String strLIZIZ = LIZIZ(r5);
            if (strLIZIZ != null) {
                09Np.LIZIZ("pin_product", str, strLIZIZ);
            }
        } catch (Throwable unused) {
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:9:0x0010  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static java.lang.String LIZIZ(X.06GO r4) {
        /*
            r3 = 0
            if (r4 == 0) goto L10
            X.06uT r0 = r4.LIZ     // Catch: java.lang.Throwable -> L48
            if (r0 == 0) goto L10
            com.bytedance.retrofit2.mime.TypedInput r0 = r0.LJ     // Catch: java.lang.Throwable -> L48
            if (r0 == 0) goto L10
            java.io.InputStream r1 = r0.in()     // Catch: java.lang.Throwable -> L48
            goto L11
        L10:
            r1 = r3
        L11:
            if (r1 == 0) goto L3a
            java.nio.charset.Charset r0 = kotlin.text.Charsets.UTF_8     // Catch: java.util.concurrent.CancellationException -> L38 java.lang.Throwable -> L3a
            java.io.InputStreamReader r2 = new java.io.InputStreamReader     // Catch: java.util.concurrent.CancellationException -> L38 java.lang.Throwable -> L3a
            r2.<init>(r1, r0)     // Catch: java.util.concurrent.CancellationException -> L38 java.lang.Throwable -> L3a
            boolean r0 = r2 instanceof java.io.BufferedReader     // Catch: java.util.concurrent.CancellationException -> L38 java.lang.Throwable -> L3a
            if (r0 == 0) goto L21
            java.io.BufferedReader r2 = (java.io.BufferedReader) r2     // Catch: java.util.concurrent.CancellationException -> L38 java.lang.Throwable -> L3a
            goto L29
        L21:
            java.io.BufferedReader r1 = new java.io.BufferedReader     // Catch: java.util.concurrent.CancellationException -> L38 java.lang.Throwable -> L3a
            r0 = 8192(0x2000, float:1.148E-41)
            r1.<init>(r2, r0)     // Catch: java.util.concurrent.CancellationException -> L38 java.lang.Throwable -> L3a
            r2 = r1
        L29:
            java.lang.String r0 = X.055v.LIZLLL(r2)     // Catch: java.lang.Throwable -> L31
            X.056Q.LIZ(r2, r3)     // Catch: java.util.concurrent.CancellationException -> L38 java.lang.Throwable -> L3a
            goto L3b
        L31:
            r1 = move-exception
            throw r1     // Catch: java.lang.Throwable -> L33
        L33:
            r0 = move-exception
            X.056Q.LIZ(r2, r1)     // Catch: java.util.concurrent.CancellationException -> L38 java.lang.Throwable -> L3a
            throw r0     // Catch: java.util.concurrent.CancellationException -> L38 java.lang.Throwable -> L3a
        L38:
            r0 = move-exception
            throw r0     // Catch: java.lang.Throwable -> L48
        L3a:
            r0 = r3
        L3b:
            if (r0 == 0) goto L48
            org.json.JSONObject r1 = new org.json.JSONObject     // Catch: java.lang.Throwable -> L48
            r1.<init>(r0)     // Catch: java.lang.Throwable -> L48
            java.lang.String r0 = "data"
            java.lang.String r3 = com.bytedance.mt.protector.impl.JSONObjectProtectorUtils.getString(r1, r0)     // Catch: java.lang.Throwable -> L48
        L48:
            return r3
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C194930qgT.LIZIZ(X.06GO):java.lang.String");
    }

    public static void LIZJ(String str) throws JSONException {
        IEventCenter iEventCenter = (IEventCenter) ServiceManager.get().getService(IEventCenter.class);
        JSONObject jSONObject = new JSONObject();
        jSONObject.put("action_type", 1);
        JSONObject jSONObject2 = new JSONObject();
        jSONObject2.put("pin_product_data", str);
        jSONObject.put("data", jSONObject2);
        iEventCenter.LIZ("ec_audience_message_event", 00fM.I3(jSONObject));
    }
}
