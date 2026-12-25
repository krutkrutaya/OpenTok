package com.ss.android.ugc.aweme.services;

import X.02y4;
import X.06GO;
import X.06uT;
import X.C07jC;
import X.C090X;
import android.net.Uri;
import android.os.Handler;
import android.os.Looper;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.bytedance.mt.protector.impl.UriProtector;
import com.ss.android.agilelogger.ALog;
import ni.shikatu.okhttp3.internal.url._UrlKt;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public abstract class AbsApiMonitorService {
    public static final Companion Companion = new Companion();
    public final Handler handler = new BPEAHandler(Looper.getMainLooper());

    public static final class Companion {
    }

    public final void addALog(String str, 06GO<?> r3) {
        try {
            C090X.LIZ(str, r3);
        } catch (NoSuchMethodError e) {
            e.printStackTrace();
        }
    }

    public final void addFailLog(String str, Throwable th, 06uT r6) {
        try {
            Uri uri = UriProtector.parse(str);
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(uri.getPath());
            sbLIZ.append(" failed, ");
            sbLIZ.append(th != null ? th.getMessage() : null);
            ALog.com_ss_android_agilelogger_ALog_com_ss_android_ugc_aweme_lancet_AlogLancet_alogE("API_URL_HEADER", 02y4.LIZIZ(sbLIZ));
        } catch (Exception unused) {
        }
    }

    public final void apiMonitor(String str, String str2, String str3) {
        Uri uri = UriProtector.parse(str);
        if (uri != null) {
            try {
                JSONObject jSONObject = new JSONObject();
                jSONObject.put("url", str);
                jSONObject.put("path", uri.getPath());
                jSONObject.put("host", uri.getHost());
                jSONObject.put("body", str3);
                jSONObject.put("requestid", str2);
                jSONObject.put("debug", false);
                C07jC.LIZIZ("api_error_service_log", _UrlKt.FRAGMENT_ENCODE_SET, jSONObject);
            } catch (Exception unused) {
            }
        }
    }
}
