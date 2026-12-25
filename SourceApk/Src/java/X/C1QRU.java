package X;

import android.net.Uri;
import android.webkit.WebResourceRequest;
import android.webkit.WebResourceResponse;
import android.webkit.WebView;
import com.ss.android.ugc.aweme.spark.ISparkHostApi;
import java.util.Collections;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.Callable;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.Future;
import java.util.concurrent.SynchronousQueue;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.TimeoutException;
import kotlin.text.w;

/* renamed from: X.1QRU, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C1QRU {
    public static final C1QRU LIZ = new C1QRU();
    public static final Set<String> LIZIZ = Collections.newSetFromMap(new ConcurrentHashMap());
    public static final ExecutorService LIZJ;

    static {
        039U r2 = 039o.LIZ(02zg.FIXED);
        r2.LIZIZ = "PipoTTNetMainDocument";
        r2.LIZJ = 2;
        r2.LJFF = 30L;
        r2.LIZLLL = new SynchronousQueue();
        LIZJ = 02yS.LIZ(r2.LIZ());
    }

    public static String LIZ(Uri uri) {
        String string;
        try {
            string = uri.buildUpon().clearQuery().fragment(null).build().toString();
            030D.constructor-impl(string);
        } catch (Throwable th) {
            string = new 030F(th);
            030D.constructor-impl(string);
        }
        Throwable th2 = 030D.exceptionOrNull-impl(string);
        if (th2 != null) {
            03yQ.LJ(th2);
            string = "";
        }
        return string;
    }

    /* JADX WARN: Removed duplicated region for block: B:4:0x0003  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void LIZIZ(android.webkit.WebResourceResponse r1) {
        /*
            if (r1 == 0) goto L3
            goto L5
        L3:
            r0 = 0
            goto L10
        L5:
            java.io.InputStream r0 = r1.getData()     // Catch: java.lang.Throwable -> L14
            if (r0 == 0) goto L3
            r0.close()     // Catch: java.lang.Throwable -> L14
            kotlin.Unit r0 = kotlin.Unit.LIZ     // Catch: java.lang.Throwable -> L14
        L10:
            X.030D.constructor-impl(r0)     // Catch: java.lang.Throwable -> L14
            goto L1d
        L14:
            r1 = move-exception
            X.030F r0 = new X.030F
            r0.<init>(r1)
            X.030D.constructor-impl(r0)
        L1d:
            java.lang.Throwable r0 = X.030D.exceptionOrNull-impl(r0)
            if (r0 == 0) goto L26
            X.03yQ.LJ(r0)
        L26:
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1QRU.LIZIZ(android.webkit.WebResourceResponse):void");
    }

    public static void LIZJ(Uri uri, String str, String str2, String str3, String str4, Throwable th) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ttnet main document intercept exception, url=");
        sbLIZ.append(LIZ(uri));
        sbLIZ.append(", container_id=");
        if (str == null) {
            str = "";
        }
        sbLIZ.append(str);
        sbLIZ.append(", bid=");
        if (str2 == null) {
            str2 = "";
        }
        sbLIZ.append(str2);
        sbLIZ.append(", biz=");
        if (str3 == null) {
            str3 = "";
        }
        sbLIZ.append(str3);
        sbLIZ.append(", fallback_reason=");
        sbLIZ.append(str4);
        sbLIZ.append(", throwable=");
        sbLIZ.append(th.getClass().getSimpleName());
        02y4.LIZIZ(sbLIZ);
    }

    public static 1E2H LIZLLL(ISparkHostApi iSparkHostApi, WebView webView, WebResourceRequest webResourceRequest, Uri uri, Map map, long j) throws TimeoutException {
        Future futureSubmit = LIZJ.submit((Callable) new 1E2T(iSparkHostApi, webView, webResourceRequest, uri, map));
        try {
            return (1E2H) futureSubmit.get(j, TimeUnit.MILLISECONDS);
        } catch (TimeoutException e) {
            futureSubmit.cancel(true);
            throw e;
        }
    }

    public static AbstractC249111QRb LJ(1E2H r12) {
        WebResourceResponse webResourceResponse = r12.LIZ;
        int i = r12.LIZJ;
        Integer num = r12.LIZIZ;
        if (i != 200) {
            return new C1QRW("status_not_200", webResourceResponse, Integer.valueOf(i), num, webResourceResponse != null ? webResourceResponse.getReasonPhrase() : null);
        }
        return webResourceResponse == null ? new C1QRW("response_null", null, Integer.valueOf(i), num, null) : w.LJIJJ(webResourceResponse.getReasonPhrase(), "redirect", true) ? new C1QRW("synthetic_redirect", webResourceResponse, Integer.valueOf(i), num, webResourceResponse.getReasonPhrase()) : webResourceResponse.getData() == null ? new C1QRW("response_data_null", null, Integer.valueOf(i), num, webResourceResponse.getReasonPhrase()) : new C1QRX(webResourceResponse, Integer.valueOf(i), num, webResourceResponse.getReasonPhrase());
    }
}
