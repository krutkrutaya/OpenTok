package com.ss.mediakit.net;

import X.03Iq;
import X.03Ir;
import X.03K2;
import X.060Z;
import X.063i;
import X.063l;
import X.064O;
import X.06sL;
import X.0BHz;
import X.0ODH;
import X.0ODJ;
import X.0QPC;
import com.ss.mediakit.net.AVMDLNetClient;
import java.io.IOException;
import java.util.Map;
import java.util.concurrent.TimeUnit;
import okhttp3.Request;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public class AVMDLHTTPNetwork extends AVMDLNetClient {
    public static final 03K2 JSON = 03K2.LIZJ("application/json");
    public static 060Z mClient;
    public 0BHz mCall;

    @Override // com.ss.mediakit.net.AVMDLNetClient
    public void cancel() {
        0BHz r0 = this.mCall;
        if (r0 == null || r0.isCanceled()) {
            return;
        }
        this.mCall.cancel();
    }

    @Override // com.ss.mediakit.net.AVMDLNetClient
    public void startTask(String str, Map<String, String> map, final AVMDLNetClient.CompletionListener completionListener) {
        synchronized (AVMDLHTTPNetwork.class) {
            if (mClient == null) {
                063l r3 = new 063l(new 060Z());
                TimeUnit timeUnit = TimeUnit.SECONDS;
                r3.connectTimeout(10L, timeUnit);
                r3.writeTimeout(10L, timeUnit);
                r3.readTimeout(10L, timeUnit);
                mClient = 03Ir.n0(r3, new 03Iq("dzBzEhEpEcfZUV4gThuQKJLVr0WKQK1kAWQuwvdmNYMWwyiTFGFv7Y3EiQGG5RyfEhjdB7wNXcju0Tigu527YNPWKRrz/28hg+m+9kTotngIvqD0ipi5Qo6Uad1pclLv+AIxrqNIGlg3khyJyl2nQEqLKqkz2qQjMHz5sv9+wDtUKe/9GAgQ7Gy4", (String[]) null));
            }
        }
        0ODH r32 = new 0ODH();
        r32.LJII(str);
        if (map != null) {
            for (String str2 : map.keySet()) {
                r32.LIZJ(str2, map.get(str2));
            }
        }
        Request requestLIZIZ = r32.LIZIZ();
        060Z r1 = mClient;
        r1.getClass();
        0ODJ r33 = 0ODJ.LIZJ(r1, requestLIZIZ, false);
        this.mCall = r33;
        03Ir.l0(r33, new 0QPC() { // from class: com.ss.mediakit.net.AVMDLHTTPNetwork.1
            public void onFailure(0BHz r6, IOException iOException) {
                completionListener.onCompletion(null, new Error(0, null, null, iOException.toString()));
            }

            public void onResponse(0BHz r8, 06sL r9) {
                JSONObject jSONObject;
                try {
                    064O r12 = r9.LLJJJJ;
                    try {
                        try {
                            jSONObject = new JSONObject(r12.string());
                            e = null;
                            if (!r9.LIZIZ()) {
                                e = new Exception("http fail");
                            }
                        } finally {
                        }
                    } catch (Exception e) {
                        e = e;
                        jSONObject = null;
                    }
                    if (r12 != null) {
                        try {
                            r12.close();
                        } catch (Exception unused) {
                        }
                    }
                    if (e == null) {
                        completionListener.onCompletion(jSONObject, null);
                    } else {
                        completionListener.onCompletion(jSONObject, new Error(0, null, null, e.toString()));
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        }, new 03Iq("dzBzEhEpEcfZUV4gThuQKJLVr0WKQK1kAWQuwvdmNYMWwyiTFGFv7Y3EiQGG5RyfEhjdB7wNXcju0Tigu527YNPWKRrz/28hg+m+9kTotngIvqD0ipi5Qo6Uad1pclLv+AIxrqNIGlg3khyJyl2nQEqLKqkz2qQjMHz5sv9+wDtUKe/9GAgQ7Gy4", (String[]) null));
    }

    @Override // com.ss.mediakit.net.AVMDLNetClient
    public void startTask(String str, Map<String, String> map, JSONObject jSONObject, int i, final AVMDLNetClient.CompletionListener completionListener) {
        synchronized (AVMDLHTTPNetwork.class) {
            if (mClient == null) {
                063l r3 = new 063l(new 060Z());
                TimeUnit timeUnit = TimeUnit.SECONDS;
                r3.connectTimeout(10L, timeUnit);
                r3.writeTimeout(10L, timeUnit);
                r3.readTimeout(10L, timeUnit);
                mClient = 03Ir.n0(r3, new 03Iq("dzBzEhEpEcfZUV4gThuQKJLVr0WKQK1kAWQuwvdmNYMWwyiTFGFv7Y3EiQGG5RyfEhjdB7wNXcju0Tigu527YNPWKRrz/28hg+m+9kTotngIvqzpgJigQs6XI/NTXHfJiE/bqcajyBS4MLM1qZ/B6kygH0aUR3h6rgUAW7BYsLOlDcYDi81sfsJSJQ3pcl/nPYYtZhrXcFBrxB93X41XVw==", (String[]) null));
            }
        }
        0ODH r32 = new 0ODH();
        r32.LJII(str);
        if (map != null && map.size() > 0) {
            for (String str2 : map.keySet()) {
                r32.LIZ(str2, map.get(str2));
            }
        }
        if (i == 1) {
            r32.LIZLLL("POST", 063i.LIZJ(JSON, String.valueOf(jSONObject)));
        }
        060Z r2 = mClient;
        Request requestLIZIZ = r32.LIZIZ();
        r2.getClass();
        0ODJ r33 = 0ODJ.LIZJ(r2, requestLIZIZ, false);
        this.mCall = r33;
        03Ir.l0(r33, new 0QPC() { // from class: com.ss.mediakit.net.AVMDLHTTPNetwork.2
            public void onFailure(0BHz r6, IOException iOException) {
                completionListener.onCompletion(null, new Error(0, null, null, iOException.toString()));
            }

            public void onResponse(0BHz r7, 06sL r8) {
                String string;
                JSONObject jSONObject2;
                try {
                    064O r1 = r8.LLJJJJ;
                    try {
                        try {
                            jSONObject2 = new JSONObject(r1.string());
                            string = null;
                        } catch (Exception e) {
                            string = e.toString();
                            jSONObject2 = null;
                        }
                        if (!r8.LIZIZ()) {
                            string = r8.LLJJIJIL;
                        }
                        if (r1 != null) {
                            try {
                                r1.close();
                            } catch (Exception unused) {
                            }
                        }
                        if (string == null) {
                            completionListener.onCompletion(jSONObject2, null);
                        } else {
                            completionListener.onCompletion(jSONObject2, new Error(0, null, null, string));
                        }
                    } finally {
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        }, new 03Iq("dzBzEhEpEcfZUV4gThuQKJLVr0WKQK1kAWQuwvdmNYMWwyiTFGFv7Y3EiQGG5RyfEhjdB7wNXcju0Tigu527YNPWKRrz/28hg+m+9kTotngIvqzpgJigQs6XI/NTXHfJiE/bqcajyBS4MLM1qZ/B6kygH0aUR3h6rgUAW7BYsLOlDcYDi81sfsJSJQ3pcl/nPYYtZhrXcFBrxB93X41XVw==", (String[]) null));
    }
}
