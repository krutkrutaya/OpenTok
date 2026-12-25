package X;

import android.net.Uri;
import android.util.LruCache;
import android.webkit.WebResourceResponse;
import android.webkit.WebView;
import com.bytedance.hybrid.spark.security.web_js.setting.JSInjectConfig;
import com.bytedance.mt.protector.impl.UriProtector;
import java.io.ByteArrayInputStream;
import java.io.InputStream;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.text.Charsets;

/* renamed from: X.1IK8, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C1IK8 {
    public static final /* synthetic */ int LIZ = 0;

    static {
        new LruCache(16);
    }

    public static C1IK9 LIZ(final WebView webView, final JSInjectConfig jSInjectConfig) {
        1Dzq r1;
        06Gw r2 = 06GY.LIZLLL;
        if (r2 == null) {
            return null;
        }
        try {
            r1 = r2.LIZ(0pcg.Offline, new 0dW5() { // from class: X.1IJt
                public final String LIZ() {
                    return jSInjectConfig.geckoChannel;
                }

                public final WebView LIZIZ() {
                    return webView;
                }

                public final String LIZJ() {
                    return jSInjectConfig.geckoBundle;
                }

                public final String LIZLLL() {
                    return jSInjectConfig.geckoAk;
                }

                public final Map<String, String> getRequestHeaders() {
                    return null;
                }

                public final Uri getUrl() {
                    return UriProtector.parse(jSInjectConfig.geckoUrl);
                }

                public final boolean isForMainFrame() {
                    return false;
                }
            });
            030D.constructor-impl(r1);
        } catch (Throwable th) {
            r1 = new 030F(th);
            030D.constructor-impl(r1);
        }
        Throwable th2 = 030D.exceptionOrNull-impl(r1);
        if (th2 != null) {
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("[Resource] Fail to fetch js code by resourceLoader. JSName: ");
            sbLIZ.append(jSInjectConfig.name);
            sbLIZ.append(", cdnUrl: ");
            sbLIZ.append(jSInjectConfig.geckoUrl);
            C255171GZr.LIZIZ(C753602y4.LIZIZ(sbLIZ), th2);
            r1 = Unit.LIZ;
        }
        if (r1 instanceof C1IK9) {
            return (C1IK9) r1;
        }
        return null;
    }

    /* JADX WARN: Removed duplicated region for block: B:24:0x0083 A[PHI: r2 r3
  0x0083: PHI (r2v6 int) = (r2v0 int), (r2v7 int) binds: [B:23:0x0081, B:12:0x0024] A[DONT_GENERATE, DONT_INLINE]
  0x0083: PHI (r3v11 java.lang.String) = (r3v2 java.lang.String), (r3v12 java.lang.String) binds: [B:23:0x0081, B:12:0x0024] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:26:0x0089 A[PHI: r2 r3
  0x0089: PHI (r2v4 int) = (r2v0 int), (r2v6 int) binds: [B:23:0x0081, B:25:0x0087] A[DONT_GENERATE, DONT_INLINE]
  0x0089: PHI (r3v9 java.lang.String) = (r3v2 java.lang.String), (r3v11 java.lang.String) binds: [B:23:0x0081, B:25:0x0087] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:34:0x009f  */
    /* JADX WARN: Removed duplicated region for block: B:43:0x00b9  */
    /* JADX WARN: Removed duplicated region for block: B:47:0x00c8 A[PHI: r3
  0x00c8: PHI (r3v8 java.lang.String) = (r3v5 java.lang.String), (r3v9 java.lang.String) binds: [B:33:0x009d, B:45:0x00c5] A[DONT_GENERATE, DONT_INLINE]] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static java.lang.String LIZIZ(android.webkit.WebView r9, com.bytedance.hybrid.spark.security.web_js.setting.JSInjectConfig r10, X.06I7 r11, X.1bSk r12) {
        /*
            long r7 = java.lang.System.currentTimeMillis()
            boolean r0 = r10.isUseHardCode
            r6 = 1
            r5 = 0
            r1 = 0
            if (r0 == 0) goto Ld5
            if (r11 == 0) goto Ld5
            java.lang.String r0 = r11.LIZLLL()
            if (r0 == 0) goto Ld5
            int r0 = r0.length()
            if (r0 == 0) goto Ld5
            java.lang.String r3 = r11.LIZLLL()
            r2 = 2
            if (r3 == 0) goto L26
            int r0 = r3.length()
            if (r0 != 0) goto L83
        L26:
            X.1IK9 r4 = LIZ(r9, r10)
            if (r4 == 0) goto L76
            java.io.InputStream r2 = r4.getData()
            if (r2 == 0) goto L76
            java.lang.StringBuilder r3 = X.C753602y4.LIZ()
            java.lang.String r0 = "[Resource] Success to fetch js code by resourceLoader. JSName: "
            r3.append(r0)
            java.lang.String r0 = r10.name
            r3.append(r0)
            java.lang.String r0 = ", cdnUrl: "
            r3.append(r0)
            java.lang.String r0 = r10.geckoUrl
            r3.append(r0)
            java.lang.String r0 = ", loadFrom: "
            r3.append(r0)
            X.0pcg r0 = r4.LIZ()
            r3.append(r0)
            java.lang.String r0 = ", mimeType: "
            r3.append(r0)
            java.lang.String r0 = r4.getMimeType()
            r3.append(r0)
            java.lang.String r0 = X.C753602y4.LIZIZ(r3)
            X.C255171GZr.LIZIZ(r0, r1)
            X.0qMc r1 = X.0qMc.LIZ
            java.lang.String r0 = r4.LIZJ()
            r1.getClass()
            java.lang.String r3 = X.0qMc.LIZIZ(r2, r0)
        L76:
            if (r12 == 0) goto L80
            X.1IKB r1 = r12.LIZLLL
            if (r1 == 0) goto L80
            java.lang.String r0 = r10.geckoUrl
            r1.LJFF = r0
        L80:
            r2 = 1
            if (r3 == 0) goto L89
        L83:
            int r0 = r3.length()
            if (r0 != 0) goto L99
        L89:
            if (r11 == 0) goto Lc5
            java.lang.String r1 = r11.LIZLLL()
            if (r1 == 0) goto Lc5
            int r0 = r1.length()
            if (r0 <= 0) goto Lc5
            r3 = r1
            r2 = 0
        L99:
            int r0 = r3.length()
            if (r0 == 0) goto Lc8
            if (r12 == 0) goto Lc4
            X.1IKB r1 = r12.LIZLLL
            if (r1 == 0) goto Lab
            java.lang.Integer r0 = java.lang.Integer.valueOf(r6)
            r1.LIZLLL = r0
        Lab:
            X.1IKB r1 = r12.LIZLLL
            if (r1 == 0) goto Lb5
            java.lang.Integer r0 = java.lang.Integer.valueOf(r2)
            r1.LJ = r0
        Lb5:
            X.1IKB r2 = r12.LIZLLL
            if (r2 == 0) goto Lc4
            long r0 = java.lang.System.currentTimeMillis()
            long r0 = r0 - r7
            java.lang.Long r0 = java.lang.Long.valueOf(r0)
            r2.LJI = r0
        Lc4:
            return r3
        Lc5:
            if (r3 == 0) goto Lc8
            goto L99
        Lc8:
            if (r12 == 0) goto Lc4
            X.1IKB r1 = r12.LIZLLL
            if (r1 == 0) goto Lb5
            java.lang.Integer r0 = java.lang.Integer.valueOf(r5)
            r1.LIZLLL = r0
            goto Lb5
        Ld5:
            r3 = r1
            goto L26
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1IK8.LIZIZ(android.webkit.WebView, com.bytedance.hybrid.spark.security.web_js.setting.JSInjectConfig, X.06I7, X.1bSk):java.lang.String");
    }

    public static WebResourceResponse LIZJ(WebView webView, JSInjectConfig jSInjectConfig, 06ID r14, 1bSk r15) {
        int i;
        String strLIZIZ;
        C1IK9 c1ik9LIZ;
        InputStream data;
        String strLIZLLL;
        String strLIZLLL2;
        if (webView == null) {
            return null;
        }
        long jCurrentTimeMillis = System.currentTimeMillis();
        if (jSInjectConfig.isUseHardCode && r14 != null && (strLIZLLL2 = r14.LIZLLL()) != null && strLIZLLL2.length() != 0) {
            strLIZIZ = r14.LIZLLL();
            i = 0;
            if (strLIZIZ != null && strLIZIZ.length() != 0) {
                c1ik9LIZ = null;
            }
            if ((strLIZIZ != null || strLIZIZ.length() == 0) && r14 != null && (strLIZLLL = r14.LIZLLL()) != null && strLIZLLL.length() > 0) {
                i = 0;
                strLIZIZ = strLIZLLL;
            }
            r15.LIZLLL.LJI = Long.valueOf(System.currentTimeMillis() - jCurrentTimeMillis);
            if (strLIZIZ != null || strLIZIZ.length() == 0) {
                r15.LIZLLL.LIZLLL = 0;
                return null;
            }
            r15.LIZLLL.LIZLLL = 1;
            r15.LIZLLL.LJ = Integer.valueOf(i);
            Uri uri = UriProtector.parse((String) 06Ew.LIZLLL.get(Integer.valueOf(webView.hashCode())));
            if (strLIZIZ == null) {
                strLIZIZ = "";
            }
            String str = (String) LIZLLL(webView, uri, strLIZIZ, jSInjectConfig, r14, r15).getSecond();
            if (i != 1 || c1ik9LIZ == null) {
                return new WebResourceResponse("application/javascript", "utf-8", 200, "OK", new LinkedHashMap(), new ByteArrayInputStream(str.getBytes(Charsets.UTF_8)));
            }
            WebResourceResponse webResourceResponseLIZ = C1IKA.LIZ(c1ik9LIZ);
            webResourceResponseLIZ.setData(new ByteArrayInputStream(str.getBytes(Charsets.UTF_8)));
            return webResourceResponseLIZ;
        }
        i = -1;
        strLIZIZ = null;
        r15.LIZLLL.LJFF = jSInjectConfig.geckoUrl;
        c1ik9LIZ = LIZ(webView, jSInjectConfig);
        if (c1ik9LIZ != null && (data = c1ik9LIZ.getData()) != null) {
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("[Resource] Success to fetch js code by resourceLoader. JSName: ");
            sbLIZ.append(jSInjectConfig.name);
            sbLIZ.append(", cdnUrl: ");
            sbLIZ.append(jSInjectConfig.geckoUrl);
            sbLIZ.append(", loadFrom: ");
            sbLIZ.append(c1ik9LIZ.LIZ());
            sbLIZ.append(", mimeType: ");
            sbLIZ.append(c1ik9LIZ.getMimeType());
            C255171GZr.LIZIZ(C753602y4.LIZIZ(sbLIZ), null);
            0qMc r1 = 0qMc.LIZ;
            String strLIZJ = c1ik9LIZ.LIZJ();
            r1.getClass();
            strLIZIZ = 0qMc.LIZIZ(data, strLIZJ);
            i = 1;
        }
        if (strLIZIZ != null) {
            i = 0;
            strLIZIZ = strLIZLLL;
        } else {
            i = 0;
            strLIZIZ = strLIZLLL;
        }
        r15.LIZLLL.LJI = Long.valueOf(System.currentTimeMillis() - jCurrentTimeMillis);
        if (strLIZIZ != null) {
        }
        r15.LIZLLL.LIZLLL = 0;
        return null;
    }

    public static Pair LIZLLL(WebView webView, Uri uri, String str, JSInjectConfig jSInjectConfig, 06I7 r6, 1bSk r7) {
        String strLIZJ;
        C1IKB c1ikb;
        if (r6 == null || (strLIZJ = r6.LIZJ(webView, uri)) == null) {
            strLIZJ = "";
        }
        if (r7 != null && (c1ikb = r7.LIZLLL) != null) {
            c1ikb.LJII = strLIZJ;
        }
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("/*version:1.0.4*/(function(){var e=Date.now(),n=");
        sbLIZ.append(r7 != null ? Long.valueOf(r7.LIZ) : null);
        sbLIZ.append(";function getClientContext(){return ");
        sbLIZ.append(strLIZJ);
        sbLIZ.append("}var t=function(e,n){return e.substring(0,n.length)===n},i=function(e,n){var t;return e.indexOf(n)>-1},o=/iPhone|iPad/.test(navigator.userAgent),a=location.hostname+location.pathname,r=location.href,l=\"js_inject_manage_fe\";function s(t,i,a){var l,s,c,d,u,m;i.totalDuration=Date.now()-n,i.totalFeDuration=Date.now()-e,i.current_url=r,i.is_main_doc=window.top===window.self?1:0;var f={eventName:t,category:i,metrics:a,url:r};o?null===(d=null===(c=null===(s=null===(l=window.webkit)||void 0===l?void 0:l.messageHandlers)||void 0===s?void 0:s.WJSIReport)||void 0===c?void 0:c.postMessage)||void 0===d||d.call(c,f):null===(m=null===(u=window.WJSIReport)||void 0===u?void 0:u.postMessage)||void 0===m||m.call(u,JSON.stringify(f))}var c=");
        sbLIZ.append(09rf.LIZIZ(jSInjectConfig));
        sbLIZ.append(";try{if(!c)return s(l,{js_name:\"default\",inject_time:\"default\",err_msg:\"inject failed, js config empty\",err_no:4},{}),{code:4,msg:\"failed\"};for(var d=c.blockList||[],u=c.allowList||[],m=c.injectTime,f=0;f<d.length;f++){var w;if(t(a,w=d[f]))return s(l,{js_name:c.name,inject_time:m,err_msg:\"inject failed, in block list\",err_no:1},{blockListDuration:Date.now()-e}),{code:1,msg:\"failed\"}}for(var _=Date.now(),v=0,g=!1;v<u.length;){var w;if(i(a,w=u[v])){g=!0;break}v+=1}if(!g)return s(l,{js_name:c.name,inject_time:m,err_msg:\"inject failed, not in allowList\",err_no:2},{allowListDuration:Date.now()-_,blockListDuration:_-e}),{code:2,msg:\"failed\"};var j=Date.now(),D=(function () { ");
        sbLIZ.append(str);
        sbLIZ.append(" })();return s(l,{js_name:c.name,inject_time:m,err_msg:\"inject success\",err_no:0},{jsExecuteDuration:Date.now()-j,allowListDuration:j-_,blockListDuration:_-e}),{code:0,msg:\"success\",data:D}}catch(e){return s(l,{js_name:(null==c?void 0:c.name)||\"default_failed\",inject_time:(null==c?void 0:c.injectTime)||\"default_failed\",err_msg:\"inject failed, \".concat(e&&e.message||\"unknown\"),err_no:3},{}),{code:3,msg:\"failed\"}}})();\n");
        return new Pair(strLIZJ, C753602y4.LIZIZ(sbLIZ));
    }
}
