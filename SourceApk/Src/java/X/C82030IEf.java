package X;

import android.net.Uri;
import android.os.Build;
import android.webkit.WebView;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.retrofit2.client.Request;
import com.ss.android.ugc.aweme.net.model.TypeEnum;
import com.ss.android.ugc.aweme.net.model.UnexpectedConfig;
import java.text.SimpleDateFormat;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.Regex;
import kotlin.text.c0;
import kotlin.text.w;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.0IEf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C82030IEf implements 07Nh, 07Ne, 07Na {
    public static final 0pWT<String> LIZJ = new 0pWT<>(5);
    public static final SimpleDateFormat LIZLLL = new SimpleDateFormat("yyyy-MM-dd HH:mm:ss.SSS", Locale.getDefault());
    public final List<UnexpectedConfig> LIZ;
    public final List<UnexpectedConfig> LIZIZ;

    public C82030IEf(List<UnexpectedConfig> list, List<UnexpectedConfig> list2) {
        this.LIZ = list;
        this.LIZIZ = list2;
        ArrayList arrayList = new ArrayList();
        for (Object obj : list) {
            C253751Qdj c253751Qdj = TypeEnum.Companion;
            int i = ((UnexpectedConfig) obj).type;
            c253751Qdj.getClass();
            if (C253751Qdj.LIZ(i)) {
                arrayList.add(obj);
            }
        }
        Iterator it2 = arrayList.iterator();
        while (it2.hasNext()) {
            UnexpectedConfig unexpectedConfig = (UnexpectedConfig) it2.next();
            unexpectedConfig.setRegex(new Regex(unexpectedConfig.pattern));
        }
        List<UnexpectedConfig> list3 = this.LIZIZ;
        ArrayList arrayList2 = new ArrayList();
        for (Object obj2 : list3) {
            C253751Qdj c253751Qdj2 = TypeEnum.Companion;
            int i2 = ((UnexpectedConfig) obj2).type;
            c253751Qdj2.getClass();
            if (C253751Qdj.LIZ(i2)) {
                arrayList2.add(obj2);
            }
        }
        Iterator it3 = arrayList2.iterator();
        while (it3.hasNext()) {
            UnexpectedConfig unexpectedConfig2 = (UnexpectedConfig) it3.next();
            unexpectedConfig2.setRegex(new Regex(unexpectedConfig2.pattern));
        }
    }

    public static void LJIIIIZZ(C82030IEf c82030IEf, Uri uri, UnexpectedConfig unexpectedConfig, String str, String str2, WebView webView, String str3, int i) throws JSONException {
        if ((i & 8) != 0) {
            str2 = null;
        }
        if ((i & 16) != 0) {
            webView = null;
        }
        if ((i & 32) != 0) {
            str3 = null;
        }
        c82030IEf.getClass();
        JSONObject jSONObject = new JSONObject();
        jSONObject.put("host", uri.getHost());
        jSONObject.put("path", uri.getPath());
        jSONObject.put("url", uri.toString());
        jSONObject.put("configId", unexpectedConfig.id);
        jSONObject.put("config", unexpectedConfig.toString());
        jSONObject.put("net_type", str);
        jSONObject.put("page", 0OQb.LIZ());
        if (str2 != null && !c0.LJJJJJ(str2)) {
            jSONObject.put("logid", str2);
        }
        if (str3 != null && !c0.LJJJJJ(str3)) {
            jSONObject.put("response", str3);
        }
        if (webView == null) {
            if (Intrinsics.LJI(str, "2")) {
                jSONObject.put("content", 03SI.LJJLIIIJLJLI(LIZJ, "\n", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, (Function1) null, 62));
            }
            03T9.LJ(EnumC179950boh.UNEXPECTED_NETWORK_LOG.getLogType(), jSONObject);
        } else if (Build.VERSION.SDK_INT != 23 || webView.isAttachedToWindow()) {
            HandlerHook.viewPost(webView, new 0r66(webView, jSONObject));
        } else {
            03T9.LJ(EnumC179950boh.UNEXPECTED_NETWORK_LOG.getLogType(), jSONObject);
        }
    }

    public final 07dW<Request, 06GO<?>> LIZIZ(07dW<Request, 06GO<?>> r1) {
        return r1;
    }

    /* JADX WARN: Removed duplicated region for block: B:51:0x00ed  */
    /* JADX WARN: Removed duplicated region for block: B:53:0x00f3  */
    /* JADX WARN: Removed duplicated region for block: B:57:0x00ff  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final X.07dW<com.bytedance.retrofit2.client.Request, X.06GO<?>> LIZLLL(X.07dW<com.bytedance.retrofit2.client.Request, X.06GO<?>> r10) throws org.json.JSONException {
        /*
            Method dump skipped, instructions count: 261
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C82030IEf.LIZLLL(X.07dW):X.07dW");
    }

    public final void LJ(String str, String str2, String str3, Uri uri) throws JSONException {
        boolean zLJJIIZ;
        Regex regex;
        if (str2 == null || c0.LJJJJJ(str2)) {
            return;
        }
        String path = uri.getPath();
        if (path == null || !w.LJJIIZ(path, "/tfe/api/request_combine/v", false)) {
            String path2 = uri.getPath();
            if (path2 != null && w.LJJIIZ(path2, "/aweme/v", false)) {
                String path3 = uri.getPath();
                if (path3 != null && w.LJIJ(path3, "/settings/", false)) {
                    return;
                }
                String path4 = uri.getPath();
                if (path4 != null && w.LJIJ(path4, "/abtest/param/", false)) {
                    return;
                }
            }
            List<UnexpectedConfig> list = this.LIZIZ;
            ArrayList arrayList = new ArrayList();
            for (Object obj : list) {
                List<String> list2 = ((UnexpectedConfig) obj).targets;
                if (list2 == null || list2.contains(str)) {
                    arrayList.add(obj);
                }
            }
            Iterator it2 = arrayList.iterator();
            while (it2.hasNext()) {
                UnexpectedConfig unexpectedConfig = (UnexpectedConfig) it2.next();
                int i = unexpectedConfig.type;
                if (i == TypeEnum.START_WITH.getType()) {
                    zLJJIIZ = w.LJJIIZ(str2, unexpectedConfig.pattern, false);
                } else if (i == TypeEnum.CONTAINS.getType()) {
                    zLJJIIZ = c0.LJJIJIIJI(str2, unexpectedConfig.pattern, false);
                } else if (i == TypeEnum.REGEX_MATCHES.getType()) {
                    Regex regex2 = unexpectedConfig.regex;
                    if (regex2 != null) {
                        zLJJIIZ = regex2.matches(str2);
                    }
                } else if (i == TypeEnum.REGEX_CONTAINS_MATCH_IN.getType() && (regex = unexpectedConfig.regex) != null) {
                    zLJJIIZ = regex.containsMatchIn(str2);
                }
                if (zLJJIIZ) {
                    LJIIIIZZ(this, uri, unexpectedConfig, str, str3, null, str2, 16);
                }
            }
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:37:0x009b  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final X.07dW<okhttp3.Request, X.06sL> LJFF(X.07dW<okhttp3.Request, X.06sL> r10) throws org.json.JSONException {
        /*
            r9 = this;
            java.lang.Object r0 = r10.LIZIZ
            X.06sL r0 = (X.06sL) r0
            okhttp3.Request r0 = r0.LL
            X.06wQ r0 = r0.url()
            java.net.URI r0 = r0.LJIL()
            java.lang.String r0 = r0.toString()
            android.net.Uri r4 = com.bytedance.mt.protector.impl.UriProtector.parse(r0)
            java.lang.String r3 = "4"
            r2 = 0
            r9.LJII(r4, r3, r2, r2)
            java.util.List<com.ss.android.ugc.aweme.net.model.UnexpectedConfig> r0 = r9.LIZIZ
            boolean r0 = r0.isEmpty()
            r7 = 1
            r0 = r0 ^ 1
            if (r0 == 0) goto Lb1
            java.lang.Object r8 = r10.LIZIZ
            X.06sL r8 = (X.06sL) r8
            if (r8 == 0) goto L9b
            X.064O r0 = r8.LLJJJJ
            if (r0 == 0) goto L80
            X.03K2 r0 = r0.contentType()
            if (r0 == 0) goto L80
            java.lang.String r0 = r0.LIZ
        L39:
            boolean r1 = X.0qCc.LIZ(r0)
            X.064O r0 = r8.LLJJJJ
            if (r0 == 0) goto L7e
            X.05rW r0 = r0.source()
            if (r0 == 0) goto L7e
            X.05rn r6 = r0.buffer()
        L4b:
            if (r1 == 0) goto L9b
            if (r6 == 0) goto L9b
            X.064O r0 = r8.LLJJJJ
            if (r0 == 0) goto L61
            X.05rW r5 = r0.source()
            if (r5 == 0) goto L61
            r0 = 9223372036854775807(0x7fffffffffffffff, double:NaN)
            r5.request(r0)
        L61:
            java.lang.String r0 = "Content-Encoding"
            java.lang.String r5 = ""
            java.lang.String r0 = r8.LIZ(r0, r5)
            java.lang.String r1 = "gzip"
            boolean r0 = kotlin.text.w.LJIJJ(r1, r0, r7)
            if (r0 != 0) goto L82
            java.lang.String r0 = "content-encoding"
            java.lang.String r0 = r8.LIZ(r0, r5)
            boolean r0 = kotlin.text.w.LJIJJ(r1, r0, r7)
            if (r0 == 0) goto La0
            goto L82
        L7e:
            r6 = r2
            goto L4b
        L80:
            r0 = r2
            goto L39
        L82:
            X.0r2F r1 = new X.0r2F     // Catch: java.lang.Throwable -> L99
            X.05rn r0 = r6.LIZIZ()     // Catch: java.lang.Throwable -> L99
            r1.<init>(r0)     // Catch: java.lang.Throwable -> L99
            X.05rn r6 = new X.05rn     // Catch: java.lang.Throwable -> L94
            r6.<init>()     // Catch: java.lang.Throwable -> L94
            r6.LJJJJLL(r1)     // Catch: java.lang.Throwable -> L94
            goto L9d
        L94:
            r0 = move-exception
            r1.close()
            throw r0
        L99:
            r0 = move-exception
            throw r0
        L9b:
            r0 = r2
            goto Lae
        L9d:
            r1.close()
        La0:
            X.05rn r1 = r6.LIZIZ()
            java.lang.String r0 = "UTF-8"
            java.nio.charset.Charset r0 = java.nio.charset.Charset.forName(r0)
            java.lang.String r0 = r1.LJJJLL(r0)
        Lae:
            r9.LJ(r3, r0, r2, r4)
        Lb1:
            return r10
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C82030IEf.LJFF(X.07dW):X.07dW");
    }

    public final 07dW<okhttp3.Request, 06sL> LJI(07dW<okhttp3.Request, 06sL> r1) {
        return r1;
    }

    public final void LJII(Uri uri, String str, WebView webView, String str2) throws JSONException {
        boolean zLJJIIZ;
        String string = uri.toString();
        List<UnexpectedConfig> list = this.LIZ;
        ArrayList arrayList = new ArrayList();
        for (Object obj : list) {
            List<String> list2 = ((UnexpectedConfig) obj).targets;
            if (list2 == null || list2.contains(str)) {
                arrayList.add(obj);
            }
        }
        Iterator it2 = arrayList.iterator();
        while (it2.hasNext()) {
            UnexpectedConfig unexpectedConfig = (UnexpectedConfig) it2.next();
            int i = unexpectedConfig.type;
            if (i == TypeEnum.START_WITH.getType()) {
                zLJJIIZ = w.LJJIIZ(string, unexpectedConfig.pattern, false);
            } else if (i == TypeEnum.CONTAINS.getType()) {
                zLJJIIZ = c0.LJJIJIIJI(string, unexpectedConfig.pattern, false);
            } else if (i == TypeEnum.REGEX_MATCHES.getType()) {
                Regex regex = unexpectedConfig.regex;
                if (regex != null) {
                    zLJJIIZ = regex.matches(string);
                }
            } else if (i == TypeEnum.REGEX_CONTAINS_MATCH_IN.getType()) {
                Regex regex2 = unexpectedConfig.regex;
                if (regex2 != null) {
                    zLJJIIZ = regex2.containsMatchIn(string);
                }
            } else if (i == TypeEnum.EQUAL.getType()) {
                zLJJIIZ = Intrinsics.LJI(unexpectedConfig.pattern, string);
            }
            if (zLJJIIZ) {
                LJIIIIZZ(this, uri, unexpectedConfig, str, str2, webView, null, 32);
            }
        }
    }
}
