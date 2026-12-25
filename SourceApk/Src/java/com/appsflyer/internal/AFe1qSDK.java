package com.appsflyer.internal;

import X.03Iq;
import X.03Ir;
import java.io.BufferedReader;
import java.io.InputStream;
import java.io.InputStreamReader;
import java.net.HttpURLConnection;
import java.net.URL;
import java.net.URLConnection;
import java.nio.charset.Charset;

/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class AFe1qSDK {
    public final int AFInAppEventType;

    public AFe1qSDK(int i) {
        this.AFInAppEventType = i;
    }

    public static String AFInAppEventType(HttpURLConnection httpURLConnection, boolean z) throws Throwable {
        BufferedReader bufferedReader;
        InputStreamReader inputStreamReader = null;
        try {
            InputStream inputStream = z ? httpURLConnection.getInputStream() : httpURLConnection.getErrorStream();
            if (inputStream == null) {
                return "";
            }
            StringBuilder sb = new StringBuilder();
            InputStreamReader inputStreamReader2 = new InputStreamReader(inputStream, Charset.defaultCharset());
            try {
                bufferedReader = new BufferedReader(inputStreamReader2);
                boolean z2 = true;
                while (true) {
                    try {
                        String line = bufferedReader.readLine();
                        if (line == null) {
                            String string = sb.toString();
                            inputStreamReader2.close();
                            bufferedReader.close();
                            return string;
                        }
                        if (!z2) {
                            sb.append('\n');
                        }
                        sb.append(line);
                        z2 = false;
                    } catch (Throwable th) {
                        th = th;
                        inputStreamReader = inputStreamReader2;
                        if (inputStreamReader != null) {
                            inputStreamReader.close();
                        }
                        if (bufferedReader != null) {
                            bufferedReader.close();
                        }
                        throw th;
                    }
                }
            } catch (Throwable th2) {
                th = th2;
                bufferedReader = null;
                inputStreamReader = inputStreamReader2;
            }
        } catch (Throwable th3) {
            th = th3;
            bufferedReader = null;
        }
    }

    public static URLConnection INVOKEVIRTUAL_com_appsflyer_internal_AFe1qSDK_com_ss_android_ugc_aweme_net_lancet_UrlConnectionLancet_openConnection(URL url) {
        return 03Ir.h0(url, new 03Iq("dzBzEgMqT9naWU4kV1yNaEAr35CqUcZV5bBseeley9SmdfK/U9lz51XaJBmEqWCJV1fjaRkRRFR5yan4kc4YnUS/H6CimF+k9PRhXG/9/2w/bfXCqr+Ntm3dwYc2UB2ojX12JB0zdeo+7ZkZjJic7zUAvE29VLGL7oOeIAW+eD9qDRR/mBcON3mzVwSBzy0yt0nvuq7jYTQRposN+zqn3VgqKva1YyWRXk7cmNCSFzE/CCHqBIzCRRg0ykcx", new String[]{"01c45"}));
    }

    /* JADX WARN: Removed duplicated region for block: B:72:0x022d  */
    /* JADX WARN: Removed duplicated region for block: B:93:? A[RETURN, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final com.appsflyer.internal.AFe1jSDK<java.lang.String> AFKeystoreWrapper(com.appsflyer.internal.AFe1nSDK r23) throws java.lang.Throwable {
        /*
            Method dump skipped, instructions count: 563
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.appsflyer.internal.AFe1qSDK.AFKeystoreWrapper(com.appsflyer.internal.AFe1nSDK):com.appsflyer.internal.AFe1jSDK");
    }
}
