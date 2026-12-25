package com.appsflyer.internal;

import X.03Iq;
import X.03Ir;
import com.appsflyer.AFLogger;
import java.net.HttpURLConnection;
import java.net.URL;
import java.net.URLConnection;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes.dex */
public abstract class AFd1mSDK {
    public byte[] AFInAppEventParameterName;
    public final boolean AFInAppEventType = true;
    public Map<String, String> valueOf;
    public int values;

    public AFd1mSDK(byte[] bArr, Map<String, String> map, int i) {
        this.AFInAppEventParameterName = bArr;
        this.valueOf = map;
        this.values = i;
    }

    /* JADX WARN: Removed duplicated region for block: B:29:0x0134  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    private final boolean AFInAppEventType(java.net.HttpURLConnection r14, long r15) throws java.io.IOException {
        /*
            Method dump skipped, instructions count: 414
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.appsflyer.internal.AFd1mSDK.AFInAppEventType(java.net.HttpURLConnection, long):boolean");
    }

    public static URLConnection INVOKEVIRTUAL_com_appsflyer_internal_AFd1mSDK_com_ss_android_ugc_aweme_net_lancet_UrlConnectionLancet_openConnection(URL url) {
        return 03Ir.h0(url, new 03Iq("dzBzEgMqT9naWU4kV1yNaEAr35CqUcZV5bFsZeley9T2iLfum30/P09KOTm8UPbEzTexLtbHxJ+ry5xlyD6WfEYrF4PizRxuzFjLBVEC7bQquF8/VOeggQTCnOre2WSqmxKJ75u5rUyA20GxdG2sRKbMxfgRFWXwJi9KcvCszxybZfflLiq0N6dF+JSKG/+tdoR0dcUvjZcN+dRHu8qboCLxaeQgYe7MTcZ2gOHIS+VdnYuL8078jNfj+alO", new String[]{"01c45"}));
    }

    public abstract String AFInAppEventParameterName();

    public abstract String AFInAppEventType(String str);

    public boolean AFInAppEventType() {
        return this.AFInAppEventType;
    }

    public final boolean AFKeystoreWrapper() {
        HttpURLConnection httpURLConnection;
        long jCurrentTimeMillis = System.currentTimeMillis();
        try {
            URLConnection uRLConnectionINVOKEVIRTUAL_com_appsflyer_internal_AFd1mSDK_com_ss_android_ugc_aweme_net_lancet_UrlConnectionLancet_openConnection = INVOKEVIRTUAL_com_appsflyer_internal_AFd1mSDK_com_ss_android_ugc_aweme_net_lancet_UrlConnectionLancet_openConnection(new URL(AFInAppEventParameterName()));
            if (uRLConnectionINVOKEVIRTUAL_com_appsflyer_internal_AFd1mSDK_com_ss_android_ugc_aweme_net_lancet_UrlConnectionLancet_openConnection == null) {
                throw new NullPointerException("null cannot be cast to non-null type java.net.HttpURLConnection");
            }
            httpURLConnection = (HttpURLConnection) uRLConnectionINVOKEVIRTUAL_com_appsflyer_internal_AFd1mSDK_com_ss_android_ugc_aweme_net_lancet_UrlConnectionLancet_openConnection;
            try {
                boolean zAFInAppEventType = AFInAppEventType(httpURLConnection, jCurrentTimeMillis);
                httpURLConnection.disconnect();
                return zAFInAppEventType;
            } catch (Throwable th) {
                th = th;
                try {
                    String str = "error: " + th + "\n\ttook " + (System.currentTimeMillis() - jCurrentTimeMillis) + "ms\n\t" + th.getMessage();
                    StringBuilder sb = new StringBuilder("HTTP: [");
                    sb.append(httpURLConnection != null ? httpURLConnection.hashCode() : 0);
                    sb.append("] ");
                    sb.append(str);
                    String strAFInAppEventType = AFInAppEventType(sb.toString());
                    if (!AFInAppEventType()) {
                        AFLogger.afVerboseLog(strAFInAppEventType);
                    }
                } finally {
                    if (httpURLConnection != null) {
                        httpURLConnection.disconnect();
                    }
                }
            }
        } catch (Throwable th2) {
            th = th2;
            httpURLConnection = null;
        }
    }

    public abstract AFe1uSDK values();
}
