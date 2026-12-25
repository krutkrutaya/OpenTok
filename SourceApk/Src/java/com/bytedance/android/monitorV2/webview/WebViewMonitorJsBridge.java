package com.bytedance.android.monitorV2.webview;

import X.00fM;
import X.03Ak;
import X.03Iq;
import X.03OO;
import X.03OU;
import X.03Of;
import X.03Sb;
import X.041q;
import X.043s;
import X.0Caf;
import X.0Cgu;
import X.0DGS;
import X.0DO8;
import X.0rIt;
import X.C0FTY;
import X.C299481aev;
import X.C299501aex;
import X.C52060FfU;
import Y.ARunnableS15S2100000_44_I1;
import Y.ARunnableS33S1100000_43_I1;
import Y.ARunnableS34S1100000_44_I1;
import Y.ARunnableS8S2200000_44_I1;
import Y.ARunnableS93S0100000_44_I1;
import android.app.Application;
import android.content.SharedPreferences;
import android.webkit.JavascriptInterface;
import com.bytedance.android.monitorV2.hybridSetting.entity.HybridSettingInitConfig;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public class WebViewMonitorJsBridge {
    public final C299481aev webViewViewSession;

    public WebViewMonitorJsBridge(C299481aev c299481aev) {
        this.webViewViewSession = c299481aev;
        C52060FfU.LIZ(c299481aev);
    }

    @JavascriptInterface
    public void batch(String str) {
        Object obj;
        03Of r1 = new 03OO().LIZIZ(300001, "com/bytedance/android/monitorV2/webview/WebViewMonitorJsBridge", "batch", this, new Object[]{str}, "void", new 03OU(false, "(Ljava/lang/String;)V", new 03Iq("dzBzEgAjS8/YVFkiQFyFaHCZkp+e+K480evCE4lduWSNLlxUI4nuYIX+en0K6CWwBxHjvoNHjHeFo3sL3m5PvbolY5YPuctfrPS8i5gYB9bNmK8HXXCTFFwY", (String[]) null)));
        if (r1.LIZ) {
            return;
        }
        Object[] objArr = r1.LIZJ;
        if (objArr != null && (obj = objArr[0]) != null) {
            str = (String) obj;
        }
        int i = 03Sb.LIZ;
        0DGS.LJFF("WebViewMonitorJsBridge", "batch: " + str);
        043s.LIZLLL(new ARunnableS33S1100000_43_I1(this, str, 0));
    }

    @JavascriptInterface
    public void config(String str) {
        Object obj;
        03Of r2 = new 03OO().LIZIZ(300001, "com/bytedance/android/monitorV2/webview/WebViewMonitorJsBridge", "config", this, new Object[]{str}, "void", new 03OU(false, "(Ljava/lang/String;)V", new 03Iq("dzBzEgAjS8/YVFkiQFyFaHCZkp+e+K480evCE4lduWSNLlxUI4nuYIX+en0K6CWwBxHjvoNHjHeFo3sL3m5PvHwa6/I/ktcggG7w/YyZ2lltOyMHXeFKLQPSSQ==", (String[]) null)));
        if (r2.LIZ) {
            return;
        }
        Object[] objArr = r2.LIZJ;
        if (objArr != null && (obj = objArr[0]) != null) {
            str = (String) obj;
        }
        int i = 03Sb.LIZ;
        0DGS.LJFF("WebViewMonitorJsBridge", "config: " + str);
        JSONObject jSONObjectLJIILL = 0Cgu.LJIILL(str);
        String strLJIIJ = 0Cgu.LJIIJ("bid", jSONObjectLJIILL);
        String strLJIIJ2 = 0Cgu.LJIIJ("pid", jSONObjectLJIILL);
        043s.LIZLLL(new ARunnableS8S2200000_44_I1(getNavigationManager(), strLJIIJ, strLJIIJ2, jSONObjectLJIILL, 0));
        if (strLJIIJ.isEmpty()) {
            return;
        }
        C0FTY c0fty = C0FTY.LIZ;
        String strLJIIJJI = this.webViewViewSession.LJIIJJI();
        c0fty.getClass();
        C0FTY.LIZ(null, strLJIIJJI, strLJIIJ, strLJIIJ2);
    }

    @JavascriptInterface
    public void cover(String str, String str2) {
        03Of r1 = new 03OO().LIZIZ(300001, "com/bytedance/android/monitorV2/webview/WebViewMonitorJsBridge", "cover", this, new Object[]{str, str2}, "void", new 03OU(false, "(Ljava/lang/String;Ljava/lang/String;)V", new 03Iq("dzBzEgAjS8/YVFkiQFyFaHCZkp+e+K480evCE4lduWSNLlxUI4nuYIX+en0K6CWwBxHjvoNHjHeFo3sL3m5PvHwC6Ol7mbMGi3nns8+U1VAgVgwBhiTJn96xEncIH8otkjsJAXp7Wgvgvnix", (String[]) null)));
        if (r1.LIZ) {
            return;
        }
        Object[] objArr = r1.LIZJ;
        if (objArr != null) {
            Object obj = objArr[0];
            if (obj != null) {
                str = (String) obj;
            }
            Object obj2 = objArr[1];
            if (obj2 != null) {
                str2 = (String) obj2;
            }
        }
        int i = 03Sb.LIZ;
        0DGS.LJFF("WebViewMonitorJsBridge", "cover: eventType: " + str2);
        043s.LIZLLL(new ARunnableS15S2100000_44_I1(this, str, str2, 0));
    }

    /* JADX WARN: Removed duplicated region for block: B:30:0x0099 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:38:0x00b6  */
    @android.webkit.JavascriptInterface
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public void customReport(java.lang.String r22, java.lang.String r23, java.lang.String r24, boolean r25, java.lang.String r26, java.lang.String r27, java.lang.String r28) {
        /*
            Method dump skipped, instructions count: 253
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.android.monitorV2.webview.WebViewMonitorJsBridge.customReport(java.lang.String, java.lang.String, java.lang.String, boolean, java.lang.String, java.lang.String, java.lang.String):void");
    }

    @JavascriptInterface
    public String getInfo() {
        SharedPreferences sharedPreferencesLIZJ;
        boolean z = false;
        03Of r1 = new 03OO().LIZIZ(300001, "com/bytedance/android/monitorV2/webview/WebViewMonitorJsBridge", "getInfo", this, new Object[0], "java.lang.String", new 03OU(false, "()Ljava/lang/String;", new 03Iq("dzBzEgAjS8/YVFkiQFyFaHCZkp+e+K480evCE4lduWSNLlxUI4nuYIX+en0K6CWwBxHjvoNHjHeFo3sL3m5PuDUsZPa13jftqf1+QVy/3hZqimxnAIBWD6Rocg==", (String[]) null)));
        if (r1.LIZ) {
            return (String) r1.LIZIZ;
        }
        int i = 03Sb.LIZ;
        0DGS.LJFF("WebViewMonitorJsBridge", "getInfo");
        JSONObject jSONObject = new JSONObject();
        041q.LIZ.getClass();
        Application application = 041q.LJIIJ;
        if (application != null && (sharedPreferencesLIZJ = 03Ak.LIZJ(4, application, "bd_hybrid_monitor_global_shared_preference")) != null) {
            z = sharedPreferencesLIZJ.getBoolean("monitor_validation_switch", false);
        }
        0Cgu.LJIILJJIL(jSONObject, "need_report", Boolean.valueOf(z));
        0Cgu.LJIILIIL("sdk_version", "1.0-tiktok-monorepo", jSONObject);
        return 00fM.I3(jSONObject);
    }

    public C299501aex getNavigationManager() {
        return (C299501aex) this.webViewViewSession.LLJJLIIIJLLLLLLLZ;
    }

    @JavascriptInterface
    public String getVersion() {
        03Of r1 = new 03OO().LIZIZ(300001, "com/bytedance/android/monitorV2/webview/WebViewMonitorJsBridge", "getVersion", this, new Object[0], "java.lang.String", new 03OU(false, "()Ljava/lang/String;", new 03Iq("dzBzEgAjS8/YVFkiQFyFaHCZkp+e+K480evCE4lduWSNLlxUI4nuYIX+en0K6CWwBxHjvoNHjHeFo3sL3m5PuDUse/2hwn2q7pI8CWa0kAxRLhcO6Ii91Luxd3h6jQ==", (String[]) null)));
        return r1.LIZ ? (String) r1.LIZIZ : "1.0-tiktok-monorepo";
    }

    @JavascriptInterface
    public void injectJS() {
        if (new 03OO().LIZIZ(300001, "com/bytedance/android/monitorV2/webview/WebViewMonitorJsBridge", "injectJS", this, new Object[0], "void", new 03OU(false, "()V", new 03Iq("dzBzEgAjS8/YVFkiQFyFaHCZkp+e+K480evCE4lduWSNLlxUI4nuYIX+en0K6CWwBxHjvoNHjHeFo3sL3m5Ptq4R9EDD1GzVfqqv", (String[]) null))).LIZ) {
            return;
        }
        int i = 03Sb.LIZ;
        0DGS.LJFF("WebViewMonitorJsBridge", "inject js");
        043s.LIZLLL(new ARunnableS93S0100000_44_I1(this, 12));
    }

    @JavascriptInterface
    public void reportDirectly(String str, String str2) {
        03Of r1 = new 03OO().LIZIZ(300001, "com/bytedance/android/monitorV2/webview/WebViewMonitorJsBridge", "reportDirectly", this, new Object[]{str, str2}, "void", new 03OU(false, "(Ljava/lang/String;Ljava/lang/String;)V", new 03Iq("dzBzEgAjS8/YVFkiQFyFaHCZkp+e+K480evCE4lduWSNLlxUI4nuYIX+en0K6CWwBxHjvoNHjHeFo3sL3m5PrXPjVpBo1ahmTJlWpMi2qbO4+uXjU1SpnChEvM2RPtvW3BkfsM6vuj8wgdqqMHhaaQoEGMQ7", (String[]) null)));
        if (r1.LIZ) {
            return;
        }
        Object[] objArr = r1.LIZJ;
        if (objArr != null) {
            Object obj = objArr[0];
            if (obj != null) {
                str = (String) obj;
            }
            Object obj2 = objArr[1];
            if (obj2 != null) {
                str2 = (String) obj2;
            }
        }
        int i = 03Sb.LIZ;
        0DGS.LJFF("WebViewMonitorJsBridge", "reportDirectly: eventType: " + str2);
        043s.LIZLLL(new ARunnableS15S2100000_44_I1(this, str2, str, 1));
    }

    @JavascriptInterface
    public void reportPageLatestData(String str) {
        Object obj;
        03Of r1 = new 03OO().LIZIZ(300001, "com/bytedance/android/monitorV2/webview/WebViewMonitorJsBridge", "reportPageLatestData", this, new Object[]{str}, "void", new 03OU(false, "(Ljava/lang/String;)V", new 03Iq("dzBzEgAjS8/YVFkiQFyFaHCZkp+e+K480evCE4lduWSNLlxUI4nuYIX+en0K6CWwBxHjvoNHjHeFo3sL3m5PrXPjVpBowaBzTLZDvNTm9bvsApYqI4aUds7CbaT8sTRHJ9LeLqbm+5Mq", (String[]) null)));
        if (r1.LIZ) {
            return;
        }
        Object[] objArr = r1.LIZJ;
        if (objArr != null && (obj = objArr[0]) != null) {
            str = (String) obj;
        }
        int i = 03Sb.LIZ;
        0DGS.LJFF("WebViewMonitorJsBridge", "report latest page data");
        043s.LIZ(new ARunnableS34S1100000_44_I1(this, str, 3));
    }

    @JavascriptInterface
    public void reportPiaInfo(String str) {
        Object obj;
        03Of r1 = new 03OO().LIZIZ(300001, "com/bytedance/android/monitorV2/webview/WebViewMonitorJsBridge", "reportPiaInfo", this, new Object[]{str}, "void", new 03OU(false, "(Ljava/lang/String;)V", new 03Iq("dzBzEgAjS8/YVFkiQFyFaHCZkp+e+K480evCE4lduWSNLlxUI4nuYIX+en0K6CWwBxHjvoNHjHeFo3sL3m5PrXPjVpBowah1YJREp5K9zZVhw7lg1PuueryTMhigPkHQgls=", (String[]) null)));
        if (r1.LIZ) {
            return;
        }
        Object[] objArr = r1.LIZJ;
        if (objArr != null && (obj = objArr[0]) != null) {
            str = (String) obj;
        }
        043s.LIZLLL(new ARunnableS34S1100000_44_I1(this, str, 1));
    }

    @JavascriptInterface
    public void reportVerifiedData(String str) {
        SharedPreferences sharedPreferencesLIZJ;
        Object obj;
        03Of r1 = new 03OO().LIZIZ(300001, "com/bytedance/android/monitorV2/webview/WebViewMonitorJsBridge", "reportVerifiedData", this, new Object[]{str}, "void", new 03OU(false, "(Ljava/lang/String;)V", new 03Iq("dzBzEgAjS8/YVFkiQFyFaHCZkp+e+K480evCE4lduWSNLlxUI4nuYIX+en0K6CWwBxHjvoNHjHeFo3sL3m5PrXPjVpBox6RmQJxLrdXR4IsBCMOECaimUcuA4PKR3vfDOKBphCwVYw==", (String[]) null)));
        if (r1.LIZ) {
            return;
        }
        Object[] objArr = r1.LIZJ;
        if (objArr != null && (obj = objArr[0]) != null) {
            str = (String) obj;
        }
        int i = 03Sb.LIZ;
        0DGS.LJFF("WebViewMonitorJsBridge", "reportVerifiedData" + str);
        041q.LIZ.getClass();
        Application application = 041q.LJIIJ;
        if (application == null || (sharedPreferencesLIZJ = 03Ak.LIZJ(4, application, "bd_hybrid_monitor_global_shared_preference")) == null || !sharedPreferencesLIZJ.getBoolean("monitor_validation_switch", false)) {
            return;
        }
        JSONObject jSONObjectLJIILL = 0Cgu.LJIILL(str);
        HybridSettingInitConfig hybridSettingInitConfig = 0rIt.LIZ;
        0Cgu.LJIILIIL("device_id", hybridSettingInitConfig != null ? hybridSettingInitConfig.LJ : null, jSONObjectLJIILL);
        0Cgu.LJIIL(System.currentTimeMillis(), "timestamp", jSONObjectLJIILL);
        0rIt.LIZ(00fM.I3(jSONObjectLJIILL));
    }

    @JavascriptInterface
    public void request(String str) {
        Object obj;
        03Of r1 = new 03OO().LIZIZ(300001, "com/bytedance/android/monitorV2/webview/WebViewMonitorJsBridge", "request", this, new Object[]{str}, "void", new 03OU(false, "(Ljava/lang/String;)V", new 03Iq("dzBzEgAjS8/YVFkiQFyFaHCZkp+e+K480evCE4lduWSNLlxUI4nuYIX+en0K6CWwBxHjvoNHjHeFo3sL3m5PrXPiTIdv5eI8ZZBDvtC67Z5UU+dNKb4E2nEo+94=", (String[]) null)));
        if (r1.LIZ) {
            return;
        }
        Object[] objArr = r1.LIZJ;
        if (objArr != null && (obj = objArr[0]) != null) {
            str = (String) obj;
        }
        try {
            if (0Caf.SparkTracing.isEnabled()) {
                C52060FfU.LIZIZ(this.webViewViewSession, new JSONObject(str), null);
            }
        } catch (Throwable th) {
            0DO8.LIZIZ(th);
        }
    }

    @JavascriptInterface
    public void sendInitTimeInfo(String str) {
        Object obj;
        03Of r1 = new 03OO().LIZIZ(300001, "com/bytedance/android/monitorV2/webview/WebViewMonitorJsBridge", "sendInitTimeInfo", this, new Object[]{str}, "void", new 03OU(false, "(Ljava/lang/String;)V", new 03Iq("dzBzEgAjS8/YVFkiQFyFaHCZkp+e+K480evCE4lduWSNLlxUI4nuYIX+en0K6CWwBxHjvoNHjHeFo3sL3m5PrNDsoXtxQBHI18JBUGvk2mNUeQZnb2pHyCbaj0qz9ciFZ16qXoA=", (String[]) null)));
        if (r1.LIZ) {
            return;
        }
        Object[] objArr = r1.LIZJ;
        if (objArr != null && (obj = objArr[0]) != null) {
            str = (String) obj;
        }
        int i = 03Sb.LIZ;
        0DGS.LJFF("WebViewMonitorJsBridge", "sendInitTimeInfo: " + str);
        043s.LIZLLL(new ARunnableS34S1100000_44_I1(this, str, 2));
    }

    @JavascriptInterface
    public void terminatedPreCollect(String str) {
        Object obj;
        03Of r1 = new 03OO().LIZIZ(300001, "com/bytedance/android/monitorV2/webview/WebViewMonitorJsBridge", "terminatedPreCollect", this, new Object[]{str}, "void", new 03OU(false, "(Ljava/lang/String;)V", new 03Iq("dzBzEgAjS8/YVFkiQFyFaHCZkp+e+K480evCE4lduWSNLlxUI4nuYIX+en0K6CWwBxHjvoNHjHeFo3sL3m5Pq/V0nAsqEn2UnHYLttLX4sRY03iEW5E+Kn2hnnv9cJA4c+nIvvpJofTj", (String[]) null)));
        if (r1.LIZ) {
            return;
        }
        Object[] objArr = r1.LIZJ;
        if (objArr != null && (obj = objArr[0]) != null) {
            str = (String) obj;
        }
        int i = 03Sb.LIZ;
        0DGS.LJFF("WebViewMonitorJsBridge", "terminatedPreCollect: " + str);
        043s.LIZLLL(new ARunnableS93S0100000_44_I1(this, 15));
    }

    @JavascriptInterface
    public void traceMark(String str) {
        Object[] objArr;
        03Of r1 = new 03OO().LIZIZ(300001, "com/bytedance/android/monitorV2/webview/WebViewMonitorJsBridge", "traceMark", this, new Object[]{str}, "void", new 03OU(false, "(Ljava/lang/String;)V", new 03Iq("dzBzEgAjS8/YVFkiQFyFaHCZkp+e+K480evCE4lduWSNLlxUI4nuYIX+en0K6CWwBxHjvoNHjHeFo3sL3m5Pq+JnkgcJEnua2w41ufDO74fzyE/DQWPPn6eNW3p+4g==", (String[]) null)));
        if (r1.LIZ || (objArr = r1.LIZJ) == null) {
            return;
        }
        Object obj = objArr[0];
    }
}
