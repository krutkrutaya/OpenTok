package com.ss.android.ugc.aweme.compliance.sandbox.webview;

import X.00fM;
import X.02yS;
import X.05V8;
import X.0oQF;
import X.C02zF;
import X.C02zH;
import X.C03KJ;
import X.C03OO;
import X.C03OU;
import X.C051903Iq;
import X.C066403Of;
import X.C155Q;
import Y.ARunnableS34S0300000_29_I1;
import Y.ARunnableS44S0300000_39_I1;
import Y.ARunnableS7S2100000_29_I1;
import android.net.Uri;
import android.os.Looper;
import android.util.Base64;
import android.webkit.JavascriptInterface;
import android.webkit.WebView;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.mt.protector.impl.UriProtector;
import com.ss.android.ugc.aweme.compliance.sandbox.webview.TTHYBRIDXHR;
import java.io.BufferedReader;
import java.io.IOException;
import java.io.InputStream;
import java.io.InputStreamReader;
import java.net.URI;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.Locale;
import java.util.Map;
import java.util.concurrent.CountDownLatch;
import kotlin.jvm.internal.AFwS159S0000000_29_I1;
import ni.shikatu.okhttp3.internal.url._UrlKt;
import org.json.JSONException;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class TTHYBRIDXHR {
    public static final C02zH<Boolean> LJFF = C02zF.LIZJ(AFwS159S0000000_29_I1.get$arr$(155));
    public static final Map<Integer, String> LJI = new LinkedHashMap();
    public static final BPEAHandler LJII = new BPEAHandler(Looper.getMainLooper());
    public final WebView LIZ;
    public final String LIZIZ;
    public boolean LIZJ;
    public boolean LIZLLL;
    public 0oQF LJ;

    public TTHYBRIDXHR(WebView webView) {
        this.LIZ = webView;
        this.LIZIZ = webView.getSettings().getUserAgentString();
    }

    public final void LIZ(String str, String str2, C155Q c155q, String str3, boolean z) throws JSONException {
        JSONObject jSONObject = new JSONObject();
        Map<String, String> map = c155q.LJ;
        if (map != null) {
            jSONObject = new JSONObject(map);
        }
        JSONObject jSONObject2 = new JSONObject();
        jSONObject2.put("status", c155q.LIZJ);
        jSONObject2.put("statusText", c155q.LIZLLL);
        jSONObject2.put("responseURL", str2);
        jSONObject2.put("data", str3);
        jSONObject2.put("headers", jSONObject);
        jSONObject2.put("isResponseBinary", z);
        00fM.LJJLJ(LJII, new ARunnableS7S2100000_29_I1(this, str, Uri.encode(00fM.I3(jSONObject2)), 1));
    }

    /* JADX WARN: Type inference failed for: r0v17, types: [T, java.lang.String] */
    @JavascriptInterface
    public final String postMessage(String str) {
        Object obj;
        String str2 = str;
        C066403Of c066403OfLIZIZ = new C03OO().LIZIZ(300001, "com/ss/android/ugc/aweme/compliance/sandbox/webview/TTHYBRIDXHR", "postMessage", this, new Object[]{str2}, "java.lang.String", new C03OU(false, "(Ljava/lang/String;)Ljava/lang/String;", new C051903Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KOmnbo/C1TNahjga8jM9SinkIRAgKPTWKvQlClVHRLC43ZwEWSZpHPLAQKxlIoVIs81IWWBd0ywIjrayeMjX+cS9d0WtWg0j6+I4VcZv4PEP7J8M5sjc4uA9", null)));
        if (c066403OfLIZIZ.LIZ) {
            return (String) c066403OfLIZIZ.LIZIZ;
        }
        Object[] objArr = c066403OfLIZIZ.LIZJ;
        if (objArr != null && (obj = objArr[0]) != null) {
            str2 = (String) obj;
        }
        if (!this.LIZJ) {
            return "disabled";
        }
        final C03KJ c03kj = new C03KJ();
        c03kj.element = _UrlKt.FRAGMENT_ENCODE_SET;
        try {
            JSONObject jSONObject = new JSONObject(str2);
            final String strOptString = jSONObject.optString("method");
            final String strOptString2 = jSONObject.optString("id");
            final C03KJ c03kj2 = new C03KJ();
            c03kj2.element = jSONObject.optString("url");
            final String strOptString3 = jSONObject.optString("data");
            JSONObject jSONObjectOptJSONObject = jSONObject.optJSONObject("headers");
            if (jSONObjectOptJSONObject == null) {
                jSONObjectOptJSONObject = new JSONObject();
            }
            final boolean zOptBoolean = jSONObject.optBoolean("isBinary", false);
            final boolean zOptBoolean2 = jSONObject.optBoolean("isResponseBinary", false);
            c03kj.element = c03kj2.element;
            final LinkedHashMap linkedHashMap = new LinkedHashMap();
            Iterator<String> itKeys = jSONObjectOptJSONObject.keys();
            while (itKeys.hasNext()) {
                String next = itKeys.next();
                linkedHashMap.put(next, jSONObjectOptJSONObject.optString(next));
            }
            02yS.LIZLLL().execute(new Runnable() { // from class: X.155T
                /* JADX WARN: Multi-variable type inference failed */
                public final void LIZ() throws InterruptedException, IOException {
                    String string;
                    Object c030f;
                    String str3 = _UrlKt.FRAGMENT_ENCODE_SET;
                    try {
                        if (linkedHashMap.get("User-Agent") == null && linkedHashMap.get("user-agent") == null) {
                            linkedHashMap.put("User-Agent", this.LIZIZ);
                        }
                        if (1QRd.LIZLLL(c03kj2.element)) {
                            C03KJ c03kj3 = new C03KJ();
                            c03kj3.element = _UrlKt.FRAGMENT_ENCODE_SET;
                            CountDownLatch countDownLatch = new CountDownLatch(1);
                            TTHYBRIDXHR tthybridxhr = this;
                            HandlerHook.viewPost(tthybridxhr.LIZ, new ARunnableS34S0300000_29_I1(c03kj3, tthybridxhr, countDownLatch, 7));
                            countDownLatch.await();
                            C03KJ<String> c03kj4 = c03kj2;
                            try {
                                c030f = new URI(1QRd.LIZIZ(UriProtector.parse((String) c03kj3.element))).resolve(c03kj4.element).toString();
                                C030D.m2constructorimpl(c030f);
                            } catch (Throwable th) {
                                c030f = new C030F(th);
                                C030D.m2constructorimpl(c030f);
                            }
                            T t = str3;
                            if (!C030D.m7isFailureimpl(c030f)) {
                                t = c030f;
                            }
                            c03kj4.element = t;
                        }
                        C155Q c155qLJ = 1QRd.LJ(this.LIZ, false, strOptString.toUpperCase(Locale.ROOT), UriProtector.parse(c03kj2.element), linkedHashMap, strOptString3, zOptBoolean, C13IF.AJAX_HOOK);
                        InputStream inputStream = c155qLJ.LJFF;
                        if (inputStream == null) {
                            return;
                        }
                        if (zOptBoolean2) {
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
                        this.LIZ(strOptString2, c03kj2.element, c155qLJ, string, zOptBoolean2);
                    } catch (Exception e) {
                        00fM.LJJLJ(TTHYBRIDXHR.LJII, new ARunnableS44S0300000_39_I1(this, c03kj, e, 5));
                    }
                }

                @Override // java.lang.Runnable
                public final void run() {
                    boolean zLIZ;
                    02xm.LIZ("TTHYBRIDXHR@9107.postMessage$1$2");
                    try {
                        LIZ();
                    } finally {
                        if (!zLIZ) {
                        }
                        02xm.LIZIZ("TTHYBRIDXHR@9107.postMessage$1$2");
                    }
                    02xm.LIZIZ("TTHYBRIDXHR@9107.postMessage$1$2");
                }
            });
            return "success";
        } catch (Exception e) {
            00fM.LJJLJ(LJII, new ARunnableS44S0300000_39_I1(this, c03kj, e, 6));
            StringBuilder sb = new StringBuilder();
            05V8 r2 = new 05V8(e.getStackTrace());
            while (r2.hasNext()) {
                Object next2 = r2.next();
                StringBuilder sb2 = new StringBuilder();
                sb2.append(next2);
                sb2.append('\n');
                sb.append(sb2.toString());
            }
            return sb.toString();
        }
    }
}
