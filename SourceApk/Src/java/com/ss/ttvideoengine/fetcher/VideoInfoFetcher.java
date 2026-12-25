package com.ss.ttvideoengine.fetcher;

import X.00fM;
import X.02xm;
import X.02y4;
import X.03Sb;
import X.03vz;
import X.04KN;
import X.05G2;
import X.05Qh;
import X.05Rz;
import X.0AS3;
import X.0FnT;
import X.0H7Y;
import X.C0rEU;
import X.C0rEY;
import X.InterfaceC207770r2v;
import Y.ARunnableS72S0100000_23_I1;
import android.content.Context;
import android.net.NetworkInfo;
import android.os.Handler;
import android.os.Looper;
import android.os.Message;
import android.os.SystemClock;
import android.text.TextUtils;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.ss.ttvideoengine.utils.EngineThreadPool;
import java.lang.ref.WeakReference;
import java.lang.reflect.Method;
import java.net.URL;
import java.util.HashMap;
import org.json.JSONObject;
import ttpobfuscated.n3;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class VideoInfoFetcher {
    public static HashMap<String, Integer> LJIILL;
    public final Handler LIZ;
    public boolean LIZIZ;
    public int LIZJ;
    public String LIZLLL;
    public String LJ;
    public String LJFF;
    public boolean LJI;
    public C0rEY LJII;
    public final 05Qh LJIIIIZZ;
    public HashMap<String, 03vz> LJIIIZ;
    public int LJIIJ;
    public final Context LJIIJJI;
    public String LJIIL;
    public boolean LJIILIIL;
    public int LJIILJJIL;

    public static class MyHandler extends BPEAHandler {
        public final WeakReference<VideoInfoFetcher> LL;

        public MyHandler(VideoInfoFetcher videoInfoFetcher, Looper looper) {
            super(looper);
            this.LL = new WeakReference<>(videoInfoFetcher);
        }

        public final void handleMessage(Message message) {
            02xm.LIZ("VideoInfoFetcher$MyHandler@d616.handleMessage");
            VideoInfoFetcher videoInfoFetcher = this.LL.get();
            if (videoInfoFetcher == null) {
                02xm.LIZIZ("VideoInfoFetcher$MyHandler@d616.handleMessage");
                return;
            }
            C0rEY c0rEY = videoInfoFetcher.LJII;
            if (c0rEY == null) {
                02xm.LIZIZ("VideoInfoFetcher$MyHandler@d616.handleMessage");
                return;
            }
            if (videoInfoFetcher.LIZIZ) {
                c0rEY.onLog("fetcher is cancelled");
                02xm.LIZIZ("VideoInfoFetcher$MyHandler@d616.handleMessage");
                return;
            }
            int i = message.what;
            if (i == 0) {
                c0rEY.LIZ((0AS3) HandlerHook.getMessageObj(message.obj));
            } else if (i == 1) {
                c0rEY.LIZJ(null, (0AS3) HandlerHook.getMessageObj(message.obj));
            } else if (i == 2) {
                c0rEY.LIZJ((0H7Y) HandlerHook.getMessageObj(message.obj), null);
            } else if (i == 3) {
                c0rEY.LIZIZ(message.arg1, (String) HandlerHook.getMessageObj(message.obj));
            }
            02xm.LIZIZ("VideoInfoFetcher$MyHandler@d616.handleMessage");
        }
    }

    public VideoInfoFetcher(Context context) {
        this.LIZLLL = "";
        this.LJIILJJIL = -1;
        this.LJIIJJI = context;
        this.LIZ = new MyHandler(this, 05G2.LJI());
        this.LJIIIIZZ = new 05Rz();
    }

    public VideoInfoFetcher(Context context, 05Qh r4) {
        this.LIZLLL = "";
        this.LJIILJJIL = -1;
        this.LJIIJJI = context;
        this.LIZ = new MyHandler(this, 05G2.LJI());
        if (r4 == null) {
            this.LJIIIIZZ = new 05Rz();
        } else {
            this.LJIIIIZZ = r4;
        }
    }

    public static int LJIIIIZZ(JSONObject jSONObject) {
        if (jSONObject.has("CodeN")) {
            return jSONObject.optInt("CodeN");
        }
        if (!jSONObject.has("Code")) {
            return -1;
        }
        String strOptString = jSONObject.optString("Code");
        if (TextUtils.isEmpty(strOptString)) {
            return -1;
        }
        int iIndexOf = strOptString.indexOf(n3.d);
        if (iIndexOf > 0) {
            strOptString = strOptString.substring(0, iIndexOf);
        }
        if (LJIILL == null) {
            HashMap<String, Integer> map = new HashMap<>();
            LJIILL = map;
            map.put("InvalidClientTokenId", 100009);
            LJIILL.put("SignatureDoesNotMatch", 100010);
            LJIILL.put("MissingSignature", 100005);
            LJIILL.put("InvalidTimestamp", 100006);
            LJIILL.put("LackProjectPolicy", 100012);
            LJIILL.put("AccessDenied", 100013);
            LJIILL.put("InternalServiceError", 100014);
            LJIILL.put("InternalServiceTimeout", 100016);
            LJIILL.put("FlowLimitExceeded", 100018);
            LJIILL.put("ServiceUnavailableTemp", 100019);
            LJIILL.put("MethodNotAllowed", 100020);
        }
        if (!LJIILL.containsKey(strOptString)) {
            return -1;
        }
        try {
            return LJIILL.get(strOptString).intValue();
        } catch (NullPointerException unused) {
            return -1;
        }
    }

    public final void LIZ(String str) {
        HashMap map;
        int i = 03Sb.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("_beginToFetch url ");
        sbLIZ.append(str);
        04KN.LIZJ("VideoInfoFetcher", 02y4.LIZIZ(sbLIZ));
        SystemClock.elapsedRealtime();
        if (TextUtils.isEmpty(this.LJFF)) {
            map = null;
        } else {
            map = new HashMap();
            map.put("Authorization", this.LJFF);
        }
        Method[] declaredMethods = this.LJIIIIZZ.getClass().getDeclaredMethods();
        if (declaredMethods != null && declaredMethods.length > 0) {
            for (Method method : declaredMethods) {
                if (method != null && method.getName() != null && method.getName().equals("startTask") && method.getParameterTypes().length == 5) {
                    this.LJIIIIZZ.LIZLLL(str, map, new InterfaceC207770r2v() { // from class: X.0rEW
                        @Override // X.InterfaceC207770r2v
                        public final void LIZIZ(JSONObject jSONObject, 0AS3 r4) {
                            if (jSONObject == null) {
                                if (r4 != null) {
                                    this.LIZ.LJFF(r4);
                                    return;
                                }
                            } else if (r4 != null) {
                                this.LIZ.LJIILJJIL = r4.LIZIZ;
                            }
                            this.LIZ.LIZJ(jSONObject, null);
                        }
                    });
                    return;
                }
            }
        }
        this.LJIIIIZZ.LIZIZ(str, map, new InterfaceC207770r2v() { // from class: X.0rEX
            @Override // X.InterfaceC207770r2v
            public final void LIZIZ(JSONObject jSONObject, 0AS3 r4) {
                if (jSONObject != null || r4 == null) {
                    this.LIZ.LIZJ(jSONObject, null);
                } else {
                    this.LIZ.LJFF(r4);
                }
            }
        });
    }

    public final void LIZIZ() {
        NetworkInfo networkInfoLIZ;
        if (this.LJIILIIL && (TextUtils.isEmpty(this.LIZLLL) || (networkInfoLIZ = 0FnT.LIZ(this.LJIIJJI)) == null || !networkInfoLIZ.isConnected())) {
            int i = 03Sb.LIZ;
            04KN.LIZJ("VideoInfoFetcher", "get videomodel from DB");
            EngineThreadPool.addExecuteTask(new ARunnableS72S0100000_23_I1(this, 141));
        } else if (TextUtils.isEmpty(this.LIZLLL)) {
            LIZLLL(new 0AS3("kTTVideoErrorDomainFetchingInfo", -9999, 0, "apistring empty"));
        } else {
            LIZ(this.LIZLLL);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:80:0x0180  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LIZJ(org.json.JSONObject r11, X.C210680rEa r12) {
        /*
            Method dump skipped, instructions count: 480
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.ttvideoengine.fetcher.VideoInfoFetcher.LIZJ(org.json.JSONObject, X.0rEa):void");
    }

    public final void LIZLLL(0AS3 r3) {
        int i = 03Sb.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("_notifyError ");
        sbLIZ.append(r3);
        04KN.LIZJ("VideoInfoFetcher", 02y4.LIZIZ(sbLIZ));
        00fM.LJLIIIL(this.LIZ, this.LIZ.obtainMessage(1, r3));
    }

    public final void LJ(int i, String str) {
        int i2 = 03Sb.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("_notifyException ");
        sbLIZ.append(i);
        sbLIZ.append(", excMessage ");
        sbLIZ.append(str);
        04KN.LIZJ("VideoInfoFetcher", 02y4.LIZIZ(sbLIZ));
        00fM.LJLIIIL(this.LIZ, this.LIZ.obtainMessage(3, i, 0, str));
    }

    public final void LJFF(0AS3 r7) {
        int i = 03Sb.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("_retryIfNeeded error ");
        sbLIZ.append(r7);
        04KN.LIZJ("VideoInfoFetcher", 02y4.LIZIZ(sbLIZ));
        synchronized (this) {
            if (this.LIZIZ) {
                return;
            }
            if (r7 == null) {
                r7 = new 0AS3("kTTVideoErrorDomainFetchingInfo", -9994);
            } else if (TextUtils.isEmpty(r7.LIZJ) && r7.LIZ == -9979) {
                r7 = new 0AS3("kTTVideoErrorDomainFetchingInfo", -9979, r7.LIZIZ, r7.LIZLLL);
            } else if (TextUtils.isEmpty(r7.LIZJ)) {
                r7 = new 0AS3("kTTVideoErrorDomainFetchingInfo", -9994, r7.LIZIZ, r7.LIZLLL);
            }
            if (r7.LIZ == -9969) {
                int i2 = r7.LIZIZ;
                if (i2 / 10000 != 10 && i2 != -9970) {
                    r7.LIZ = -9990;
                }
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("<apiStr:");
                sbLIZ2.append(this.LIZLLL);
                sbLIZ2.append(">");
                String strLIZIZ = 02y4.LIZIZ(sbLIZ2);
                StringBuilder sbLIZ3 = 02y4.LIZ();
                sbLIZ3.append(r7.LIZLLL);
                sbLIZ3.append(strLIZIZ);
                r7.LIZLLL = 02y4.LIZIZ(sbLIZ3);
                LIZLLL(r7);
                return;
            }
            if (this.LIZJ < 1) {
                00fM.LJLIIIL(this.LIZ, this.LIZ.obtainMessage(0, r7));
                this.LIZJ++;
                LIZIZ();
            } else {
                StringBuilder sbLIZ4 = 02y4.LIZ();
                sbLIZ4.append("<apiStr:");
                sbLIZ4.append(this.LIZLLL);
                sbLIZ4.append(">");
                String strLIZIZ2 = 02y4.LIZIZ(sbLIZ4);
                StringBuilder sbLIZ5 = 02y4.LIZ();
                sbLIZ5.append(r7.LIZLLL);
                sbLIZ5.append(strLIZIZ2);
                r7.LIZLLL = 02y4.LIZIZ(sbLIZ5);
                LIZLLL(r7);
            }
        }
    }

    public final void LJI() {
        synchronized (this) {
            this.LIZ.removeCallbacksAndMessages(null);
            C0rEY c0rEY = this.LJII;
            if (c0rEY == null) {
                return;
            }
            c0rEY.onLog("fetcher cancelled");
            if (this.LIZIZ) {
                return;
            }
            this.LIZIZ = true;
            this.LJIIIIZZ.LIZ();
        }
    }

    public final void LJII(int i, String str, String str2, String str3) {
        int i2 = 03Sb.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("fetchInfo apiString ");
        sbLIZ.append(str);
        sbLIZ.append(", auth ");
        sbLIZ.append(str2);
        sbLIZ.append(", playversion ");
        sbLIZ.append(i);
        sbLIZ.append(", keyseed ");
        sbLIZ.append(str3);
        04KN.LIZJ("VideoInfoFetcher", 02y4.LIZIZ(sbLIZ));
        this.LIZLLL = str;
        this.LJFF = str2;
        this.LIZJ = 0;
        this.LJIIJ = i;
        this.LJ = str3;
        try {
            new URL(str).getHost();
        } catch (Throwable unused) {
        }
        LIZIZ();
    }

    public final void LJIIIZ(boolean z) {
        this.LJIILIIL = z;
        if (z) {
            Context context = this.LJIIJJI;
            if (C0rEU.LIZIZ == null) {
                synchronized (C0rEU.class) {
                    if (C0rEU.LIZIZ == null) {
                        C0rEU.LIZIZ = new C0rEU(context);
                    }
                }
            }
        }
    }
}
