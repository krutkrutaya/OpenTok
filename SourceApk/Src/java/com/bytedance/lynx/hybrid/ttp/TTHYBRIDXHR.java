package com.bytedance.lynx.hybrid.ttp;

import X.00fM;
import X.05V8;
import X.06OB;
import X.0ApE;
import X.0qgr;
import X.1Dzo;
import X.C03KJ;
import X.C03OO;
import X.C03OU;
import X.C051903Iq;
import X.C066403Of;
import X.C155R;
import X.C155V;
import X.EnumC16106145z;
import android.net.Uri;
import android.os.Handler;
import android.util.Base64;
import android.webkit.JavascriptInterface;
import android.webkit.ValueCallback;
import android.webkit.WebView;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.lynx.hybrid.ttp.TTHYBRIDXHR;
import com.bytedance.mt.protector.impl.UriProtector;
import java.io.BufferedReader;
import java.io.IOException;
import java.io.InputStream;
import java.io.InputStreamReader;
import java.net.URI;
import java.util.Iterator;
import java.util.Map;
import java.util.concurrent.CountDownLatch;
import ni.shikatu.okhttp3.internal.url._UrlKt;
import org.json.JSONException;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class TTHYBRIDXHR {
    public final WebView LIZ;
    public final String LIZIZ;
    public boolean LIZJ;
    public boolean LIZLLL;
    public EnumC16106145z LJ = EnumC16106145z.TTNet_Android;
    public boolean LJFF;

    public TTHYBRIDXHR(WebView webView) {
        this.LIZ = webView;
        this.LIZIZ = webView.getSettings().getUserAgentString();
    }

    public final void LIZ(String str, String str2, Exception exc) throws JSONException {
        WebView webView = this.LIZ;
        JSONObject jSONObject = new JSONObject();
        jSONObject.put("phase", str);
        jSONObject.put("request_url", str2);
        jSONObject.put("main_frame_url", 0ApE.LIZLLL(this.LIZ));
        jSONObject.put("errorCode", -1);
        jSONObject.put("errorDesc", exc.getMessage());
        00fM.LJJLJ((Handler) 06OB.LIZ.getValue(), new 1Dzo(webView, jSONObject));
    }

    public final void LIZIZ(final String str, String str2, C155R c155r, String str3, boolean z) throws JSONException {
        JSONObject jSONObject = new JSONObject();
        Map<String, String> map = c155r.LJ;
        if (map != null) {
            jSONObject = new JSONObject(map);
        }
        JSONObject jSONObject2 = new JSONObject();
        jSONObject2.put("status", c155r.LIZJ);
        jSONObject2.put("statusText", c155r.LIZLLL);
        jSONObject2.put("responseURL", str2);
        jSONObject2.put("data", str3);
        jSONObject2.put("headers", jSONObject);
        jSONObject2.put("isResponseBinary", z);
        final String strEncode = Uri.encode(00fM.I3(jSONObject2));
        00fM.LJJLJ((Handler) 06OB.LIZ.getValue(), new Runnable() { // from class: X.155N
            public final void LIZ() {
                WebView webView = this.LL.LIZ;
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("!function(){window.imy_realxhr_callback(\"");
                sbLIZ.append(str);
                sbLIZ.append("\", JSON.parse(decodeURIComponent(\"");
                sbLIZ.append(strEncode);
                sbLIZ.append("\")))}()");
                webView.evaluateJavascript(02y4.LIZIZ(sbLIZ), new ValueCallback() { // from class: X.155O
                    @Override // android.webkit.ValueCallback
                    public final /* bridge */ /* synthetic */ void onReceiveValue(Object obj) {
                    }
                });
            }

            @Override // java.lang.Runnable
            public final void run() {
                boolean zLIZ;
                02xm.LIZ("TTHYBRIDXHR@d0bc.xhrCallback$2");
                try {
                    LIZ();
                } finally {
                    if (!zLIZ) {
                    }
                    02xm.LIZIZ("TTHYBRIDXHR@d0bc.xhrCallback$2");
                }
                02xm.LIZIZ("TTHYBRIDXHR@d0bc.xhrCallback$2");
            }
        });
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v15, types: [T, java.lang.String] */
    /* JADX WARN: Type inference failed for: r0v16, types: [T, java.lang.String] */
    @JavascriptInterface
    public final String postMessage(String str) throws JSONException {
        Object obj;
        C066403Of c066403OfLIZIZ = new C03OO().LIZIZ(300001, "com/bytedance/lynx/hybrid/ttp/TTHYBRIDXHR", "postMessage", this, new Object[]{str}, "java.lang.String", new C03OU(false, "(Ljava/lang/String;)Ljava/lang/String;", new C051903Iq("dzBzEgAjS8/YVFkiQFyIfx2bdaMzSphZ1vNkU6nei7EyO8VAfkfTyLYCKtQHt/fbzLB+fCVJZ+Ws1g6rCgTzjqkBBjaLiwBIqERF4Psyu/7kydxmEkWl9rcpWrU=", null)));
        if (c066403OfLIZIZ.LIZ) {
            return (String) c066403OfLIZIZ.LIZIZ;
        }
        Object[] objArr = c066403OfLIZIZ.LIZJ;
        if (objArr != null && (obj = objArr[0]) != null) {
            str = (String) obj;
        }
        if (!this.LIZJ) {
            return "disabled";
        }
        final C03KJ c03kj = new C03KJ();
        c03kj.element = _UrlKt.FRAGMENT_ENCODE_SET;
        try {
            final C155V c155vLIZ = 0qgr.LIZ(str, this.LIZIZ);
            c03kj.element = c155vLIZ.LIZJ;
            final C03KJ c03kj2 = new C03KJ();
            c03kj2.element = c155vLIZ.LIZJ;
            06OB.LIZLLL().LJIIIIZZ().execute(new Runnable() { // from class: X.155S
                /* JADX WARN: Multi-variable type inference failed */
                public final void LIZ() throws JSONException, InterruptedException, IOException {
                    String string;
                    Object c030f;
                    String str2 = _UrlKt.FRAGMENT_ENCODE_SET;
                    try {
                        C155U c155u = C155U.LIZ;
                        if (C155U.LIZLLL(c03kj2.element)) {
                            final C03KJ c03kj3 = new C03KJ();
                            c03kj3.element = _UrlKt.FRAGMENT_ENCODE_SET;
                            final CountDownLatch countDownLatch = new CountDownLatch(1);
                            final TTHYBRIDXHR tthybridxhr = this;
                            HandlerHook.viewPost(tthybridxhr.LIZ, new Runnable() { // from class: X.155P
                                /* JADX WARN: Multi-variable type inference failed */
                                @Override // java.lang.Runnable
                                public final void run() {
                                    boolean zLIZ;
                                    02xm.LIZ("TTHYBRIDXHR@d0bc.postMessage$1$1");
                                    try {
                                        C03KJ<String> c03kj4 = c03kj3;
                                        String url = tthybridxhr.LIZ.getUrl();
                                        T t = url;
                                        if (url == null) {
                                            t = _UrlKt.FRAGMENT_ENCODE_SET;
                                        }
                                        c03kj4.element = t;
                                        countDownLatch.countDown();
                                    } finally {
                                        if (!zLIZ) {
                                        }
                                        02xm.LIZIZ("TTHYBRIDXHR@d0bc.postMessage$1$1");
                                    }
                                    02xm.LIZIZ("TTHYBRIDXHR@d0bc.postMessage$1$1");
                                }
                            });
                            countDownLatch.await();
                            C03KJ<String> c03kj4 = c03kj2;
                            try {
                                c030f = new URI(c155u.LIZIZ(UriProtector.parse((String) c03kj3.element))).resolve(c03kj4.element).toString();
                                C030D.m2constructorimpl(c030f);
                            } catch (Throwable th) {
                                c030f = new C030F(th);
                                C030D.m2constructorimpl(c030f);
                            }
                            T t = str2;
                            if (!C030D.m7isFailureimpl(c030f)) {
                                t = c030f;
                            }
                            c03kj4.element = t;
                            C155V c155v = c155vLIZ;
                            String str3 = c03kj2.element;
                            c155v.LIZJ = str3;
                            c155v.LIZLLL = UriProtector.parse(str3);
                            06Or.LIZJ(6, "tthybrid handle relative url, " + c03kj.element + ", " + c03kj2.element, (String) null, (Throwable) null);
                        }
                        C155R c155rLIZJ = 1QRh.LIZJ(this.LIZ, c155vLIZ);
                        InputStream inputStream = c155rLIZJ.LJFF;
                        if (inputStream == null) {
                            return;
                        }
                        if (c155vLIZ.LJII) {
                            string = Base64.encodeToString(071Y.LIZIZ(inputStream), 0);
                        } else {
                            StringBuilder sb = new StringBuilder();
                            BufferedReader bufferedReader = new BufferedReader(new InputStreamReader(inputStream));
                            try {
                                Iterator it = 055v.LIZIZ(bufferedReader).iterator();
                                while (it.hasNext()) {
                                    sb.append((String) it.next());
                                }
                                string = sb.toString();
                                056Q.LIZ(bufferedReader, (Throwable) null);
                            } finally {
                            }
                        }
                        inputStream.close();
                        TTHYBRIDXHR tthybridxhr2 = this;
                        C155V c155v2 = c155vLIZ;
                        tthybridxhr2.LIZIZ(c155v2.LIZIZ, c03kj2.element, c155rLIZJ, string, c155v2.LJII);
                    } catch (Exception e) {
                        this.LIZ("jsb_request", c03kj.element, e);
                    }
                }

                @Override // java.lang.Runnable
                public final void run() {
                    boolean zLIZ;
                    02xm.LIZ("TTHYBRIDXHR@d0bc.postMessage$1");
                    try {
                        LIZ();
                    } finally {
                        if (!zLIZ) {
                        }
                        02xm.LIZIZ("TTHYBRIDXHR@d0bc.postMessage$1");
                    }
                    02xm.LIZIZ("TTHYBRIDXHR@d0bc.postMessage$1");
                }
            });
            return "success";
        } catch (Exception e) {
            LIZ("parse_jsb", (String) c03kj.element, e);
            StringBuilder sb = new StringBuilder();
            05V8 r2 = new 05V8(e.getStackTrace());
            while (r2.hasNext()) {
                Object next = r2.next();
                StringBuilder sb2 = new StringBuilder();
                sb2.append(next);
                sb2.append('\n');
                sb.append(sb2.toString());
            }
            return sb.toString();
        }
    }
}
