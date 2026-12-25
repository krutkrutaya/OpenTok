package X;

import android.os.Looper;
import android.webkit.WebView;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.bytedance.hybrid.spark.security.web_js.api.IJSInjectCallback;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.jvm.functions.Function1;
import kotlin.text.Charsets;
import kotlin.text.c0;
import org.json.JSONObject;

/* renamed from: X.1m4e, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes48.dex */
public final class C358931m4e {
    public final String LIZ;
    public final WebView LIZIZ;
    public final Function1<String, Boolean> LIZJ;
    public 046g LJII;
    public Integer LJIIIZ;
    public Integer LJIIJ;
    public String LJIIJJI;
    public final long LIZLLL = 10000;
    public final AtomicBoolean LJ = new AtomicBoolean(false);
    public final AtomicBoolean LJFF = new AtomicBoolean(false);
    public final BPEAHandler LJI = new BPEAHandler(Looper.getMainLooper());
    public final Runnable LJIIIIZZ = new Runnable() { // from class: X.1m4f
        @Override // java.lang.Runnable
        public final void run() {
            boolean zLIZ;
            02xm.LIZ("IABRawDomExtractionTask@e41e.timeoutRunnable$1");
            try {
                this.LL.LIZ(null, null, "raw_dom_fetch_timeout");
            } finally {
                if (!zLIZ) {
                }
                02xm.LIZIZ("IABRawDomExtractionTask@e41e.timeoutRunnable$1");
            }
            02xm.LIZIZ("IABRawDomExtractionTask@e41e.timeoutRunnable$1");
        }
    };
    public final C1mA3 LJIIL = new AbstractC359921m7z() { // from class: X.1mA3
        public final void LJIIIIZZ(IJSInjectCallback.ErrorCode errorCode) {
            this.LIZ.LIZ(Integer.valueOf(errorCode.getCode()), null, errorCode.name());
        }

        public final void LJIIJ(int i, String str, Object obj) {
            this.LIZ.LIZ(Integer.valueOf(i), null, str);
        }

        public final void LJIIJJI(Object obj) {
            JSONObject jSONObject;
            JSONObject jSONObject2;
            C358931m4e c358931m4e = this.LIZ;
            if (!((Boolean) c358931m4e.LIZJ.invoke(c358931m4e.LIZ)).booleanValue()) {
                c358931m4e.LIZ(null, null, null);
                return;
            }
            if (!(obj instanceof JSONObject)) {
                if (obj instanceof String) {
                    try {
                        jSONObject = new JSONObject((String) obj);
                        030D.constructor-impl(jSONObject);
                    } catch (Throwable th) {
                        jSONObject = new 030F(th);
                        030D.constructor-impl(jSONObject);
                    }
                    if (030D.isFailure-impl(jSONObject)) {
                        jSONObject = null;
                    }
                    jSONObject2 = jSONObject;
                }
                c358931m4e.LIZ(null, null, "raw_dom_payload_invalid");
            }
            jSONObject2 = (JSONObject) obj;
            if (jSONObject2 != null) {
                String strOptString = jSONObject2.optString("html");
                if (c0.LJJJJJ(strOptString)) {
                    c358931m4e.LIZ(null, null, "raw_dom_empty");
                    return;
                }
                long jOptLong = jSONObject2.optLong("byteSize", strOptString.getBytes(Charsets.UTF_8).length);
                if (jOptLong < 0) {
                    jOptLong = 0;
                }
                c358931m4e.LJIIIZ = Integer.valueOf((int) jOptLong);
                c358931m4e.LIZ(null, strOptString, null);
                return;
            }
            c358931m4e.LIZ(null, null, "raw_dom_payload_invalid");
        }
    };

    /* JADX WARN: Type inference failed for: r0v5, types: [X.1mA3] */
    public C358931m4e(String str, WebView webView, Function1 function1) {
        this.LIZ = str;
        this.LIZIZ = webView;
        this.LIZJ = function1;
    }

    public final void LIZ(Integer num, String str, String str2) {
        if (this.LJFF.compareAndSet(false, true)) {
            this.LJI.removeCallbacks(this.LJIIIIZZ);
            if (str == null) {
                this.LJIIJ = num;
                this.LJIIJJI = str2;
            }
            046g r2 = this.LJII;
            if (r2 != null && r2.isActive()) {
                030D.constructor-impl(str);
                r2.resumeWith(str);
            }
            this.LJII = null;
        }
    }
}
