package com.bytedance.pia.core.worker.binding;

import X.02xm;
import X.02y4;
import X.0JUk;
import X.0JX2;
import X.0JXH;
import X.0JXK;
import X.0JXY;
import X.0Jd1;
import X.C0OXA;
import X.C181761EIh;
import X.C181781EIj;
import X.C181991EJe;
import X.C1EGN;
import X.C1EJG;
import X.C1EK6;
import android.content.Context;
import android.net.Uri;
import android.text.TextUtils;
import android.util.Log;
import android.view.View;
import android.webkit.WebView;
import com.bytedance.mt.protector.impl.GsonProtectorUtils;
import com.bytedance.mt.protector.impl.UriProtector;
import com.bytedance.pia.core.utils.GsonUtils;
import com.bytedance.pia.core.worker.binding.BaseModule;
import com.bytedance.vmsdk.jsbridge.JSModule;
import com.bytedance.vmsdk.jsbridge.utils.Callback;
import com.bytedance.vmsdk.jsbridge.utils.JavaOnlyMap;
import com.bytedance.vmsdk.jsbridge.utils.ReadableMap;
import com.bytedance.vmsdk.jsbridge.utils.WritableMap;
import com.ss.android.agilelogger.ALog;
import java.util.Iterator;
import java.util.Map;
import java.util.concurrent.ConcurrentLinkedQueue;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public class BaseModule extends JSModule {
    public final ConcurrentLinkedQueue<JavaOnlyMap> localBridgeMessages;
    public final ConcurrentLinkedQueue<JavaOnlyMap> localMessages;
    public final C1EJG<ReadableMap> remoteBridgeMessages;
    public final C1EJG<ReadableMap> remoteMessages;
    public final C181761EIh worker;

    public BaseModule(Context context, Object obj) {
        super(context, obj);
        this.remoteMessages = new C1EJG<>();
        this.localMessages = new ConcurrentLinkedQueue<>();
        this.remoteBridgeMessages = new C1EJG<>();
        this.localBridgeMessages = new ConcurrentLinkedQueue<>();
        this.worker = (C181761EIh) obj;
    }

    public static void lambda$handleScript$2(View view, String str) {
        02xm.LIZ("BaseModule@6a70.handleScript$1L");
        C181991EJe.LIZIZ((WebView) view, str, null);
        02xm.LIZIZ("BaseModule@6a70.handleScript$1L");
    }

    public static /* synthetic */ void lambda$importScriptsAsync$0(Callback callback, String str) {
        if (callback != null) {
            callback.invoke(new Object[]{str});
        }
    }

    public static /* synthetic */ void lambda$importScriptsAsync$1(Callback callback, String str) {
        if (callback != null) {
            callback.invoke(new Object[]{str});
        }
    }

    @C0OXA
    public WritableMap getBridgeMessage() {
        return this.localBridgeMessages.poll();
    }

    @C0OXA
    public WritableMap getGlobalProps() {
        JavaOnlyMap javaOnlyMap = new JavaOnlyMap();
        javaOnlyMap.put("settings", new JavaOnlyMap());
        Map<String, ?> map = this.worker.LJIILL;
        if (map != null) {
            javaOnlyMap.put("businessProps", C1EGN.LIZIZ(GsonProtectorUtils.toJsonTree(GsonUtils.LIZ(), map).LJIILL()));
            return javaOnlyMap;
        }
        javaOnlyMap.put("businessProps", new JavaOnlyMap());
        return javaOnlyMap;
    }

    @C0OXA
    public String getHref() {
        return this.worker.LJIIJ.toString();
    }

    @C0OXA
    public WritableMap getMessage() {
        return this.localMessages.poll();
    }

    @C0OXA
    public String getUserAgent() {
        return this.worker.LJIIL;
    }

    @C0OXA
    public String getWorkerName() {
        return this.worker.LJI;
    }

    @C0OXA
    public void handleScript(final String str) {
        if (TextUtils.isEmpty(str)) {
            return;
        }
        final View viewLJI = ((C181781EIj) this.worker.LJIIZILJ).LJI();
        if (viewLJI instanceof WebView) {
            0JUk.LIZIZ(new Runnable() { // from class: X.1EK5
                @Override // java.lang.Runnable
                public final void run() {
                    BaseModule.lambda$handleScript$2(viewLJI, str);
                }
            });
        }
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [X.1EJz] */
    /* JADX WARN: Type inference failed for: r10v0, types: [X.1EJy] */
    /* JADX WARN: Type inference failed for: r12v0, types: [X.0JXK, X.1EIz] */
    @C0OXA
    public void importScriptsAsync(final String str, final Callback callback, final Callback callback2) {
        final C181761EIh c181761EIh = this.worker;
        final ?? r10 = new 0JXK() { // from class: X.1EJy
            public final void accept(Object obj) {
                BaseModule.lambda$importScriptsAsync$0(callback, (String) obj);
            }
        };
        final ?? r0 = new 0JXK() { // from class: X.1EJz
            public final void accept(Object obj) {
                BaseModule.lambda$importScriptsAsync$1(callback2, (String) obj);
            }
        };
        c181761EIh.getClass();
        final long jCurrentTimeMillis = System.currentTimeMillis();
        final ?? r12 = new 0JXK() { // from class: X.1EIz
            public final void accept(Object obj) {
                C181761EIh c181761EIh2 = c181761EIh;
                0JXK r2 = r0;
                Throwable th = (Throwable) obj;
                c181761EIh2.getClass();
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append(c181761EIh2.LJII);
                sbLIZ.append("load script async error:");
                0JX2.LIZIZ(02y4.LIZIZ(sbLIZ), th);
                r2.accept(th != null ? th.toString() : "");
            }
        };
        0JXK r6 = new 0JXK() { // from class: X.1EIm
            public final void accept(Object obj) {
                C181761EIh c181761EIh2 = c181761EIh;
                long j = jCurrentTimeMillis;
                0JXK r4 = r10;
                String str2 = str;
                0JXK r5 = r12;
                0JfG r11 = (0JfG) obj;
                c181761EIh2.getClass();
                try {
                    String strLIZ = C1EJS.LIZ(r11);
                    long jCurrentTimeMillis2 = System.currentTimeMillis() - j;
                    c181761EIh2.LJIILIIL.evaluateJavaScript(strLIZ);
                    r4.accept(String.valueOf(jCurrentTimeMillis2));
                } catch (Throwable th) {
                    C181871EIs c181871EIs = c181761EIh2.LJIIZILJ.LJII;
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("url=");
                    sbLIZ.append(str2);
                    sbLIZ.append(", error=");
                    sbLIZ.append(Log.getStackTraceString(th));
                    c181871EIs.LIZIZ("worker", -6, 02y4.LIZIZ(sbLIZ));
                    r5.accept(th);
                }
            }
        };
        if (TextUtils.isEmpty(str)) {
            c181761EIh.LJIIZILJ.LJII.LIZIZ("worker", -2, "script url is empty.");
            r12.accept(new RuntimeException("invalid url"));
        }
        Uri uri = UriProtector.parse(str);
        if (!0Jd1.LIZIZ(uri)) {
            c181761EIh.LJIIZILJ.LJII.LIZIZ("worker", -2, uri.toString());
            r12.accept(new RuntimeException("invalid url"));
        }
        c181761EIh.LJIIJJI.LIZ(0JXH.Auto, new C1EK6(uri), r6, (0JXK) r12);
    }

    @C0OXA
    public void log(String str, int i) {
        try {
            if (i == 0) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append(this.worker.LJII);
                sbLIZ.append(str);
                String strLIZLLL = 0JX2.LIZLLL(02y4.LIZIZ(sbLIZ));
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append(strLIZLLL);
                sbLIZ2.append(Log.getStackTraceString(null));
                ALog.com_ss_android_agilelogger_ALog_com_ss_android_ugc_aweme_lancet_AlogLancet_alogD("PiaCore", 02y4.LIZIZ(sbLIZ2));
            } else if (i == 1) {
                StringBuilder sbLIZ3 = 02y4.LIZ();
                sbLIZ3.append(this.worker.LJII);
                sbLIZ3.append(str);
                0JX2.LJ(02y4.LIZIZ(sbLIZ3));
            } else if (i == 2) {
                StringBuilder sbLIZ4 = 02y4.LIZ();
                sbLIZ4.append(this.worker.LJII);
                sbLIZ4.append(str);
                0JX2.LJII(6, 02y4.LIZIZ(sbLIZ4), (Throwable) null);
            } else if (i != 3) {
                StringBuilder sbLIZ5 = 02y4.LIZ();
                sbLIZ5.append(this.worker.LJII);
                sbLIZ5.append(str);
                0JX2.LJI(02y4.LIZIZ(sbLIZ5));
            } else {
                StringBuilder sbLIZ6 = 02y4.LIZ();
                sbLIZ6.append(this.worker.LJII);
                sbLIZ6.append(str);
                0JX2.LIZ(02y4.LIZIZ(sbLIZ6));
            }
            ((C181781EIj) this.worker.LJIIZILJ).LJIIJJI("event-on-worker-log", str, Integer.valueOf(i));
        } catch (Throwable th) {
            0JX2.LJII(4, "Worker invoke log error:", th);
        }
    }

    @C0OXA
    public void postBridgeMessage(ReadableMap readableMap) {
        if (readableMap != null) {
            this.remoteBridgeMessages.LIZ(readableMap);
        }
    }

    @C0OXA
    public void postMessage(ReadableMap readableMap) {
        if (readableMap == null) {
            throw new NullPointerException("message can not be null!");
        }
        this.remoteMessages.LIZ(readableMap);
    }

    public void sendWorkerBridgeMessage(JavaOnlyMap javaOnlyMap) {
        this.localBridgeMessages.offer(javaOnlyMap);
        this.worker.LIZIZ("globalThis.__PIA_NATIVE__.onWorkerBridgeMessage();");
    }

    public void sendWorkerMessage(JavaOnlyMap javaOnlyMap) {
        this.localMessages.offer(javaOnlyMap);
        this.worker.LIZIZ("globalThis.__PIA_NATIVE__.onWorkerMessage();");
    }

    public void setBridgeMessageHandle(0JXK<ReadableMap> r2) {
        this.remoteBridgeMessages.LIZJ(r2);
    }

    public void setMessageHandle(0JXK<ReadableMap> r2) {
        this.remoteMessages.LIZJ(r2);
    }

    @C0OXA
    public void terminate() {
        this.worker.LJFF(null);
    }

    @C0OXA
    public void terminateWithResult(ReadableMap readableMap) {
        if (readableMap == null) {
            this.worker.LJFF(null);
        } else {
            this.worker.LJFF(C1EGN.LIZLLL(readableMap));
        }
    }

    @C0OXA
    public void trace(String str) {
        if (str == null) {
            return;
        }
        try {
            JSONObject jSONObject = new JSONObject(str);
            Iterator<String> itKeys = jSONObject.keys();
            while (itKeys.hasNext()) {
                String next = itKeys.next();
                Object objOpt = jSONObject.opt(next);
                if (objOpt != null) {
                    if (objOpt instanceof Number) {
                        this.worker.LJIIZILJ.LJIILJJIL.LIZIZ(((Long) objOpt).longValue(), next);
                    } else {
                        this.worker.LJIIZILJ.LJIILJJIL.LIZ(objOpt, next);
                    }
                }
            }
        } catch (Throwable unused) {
        }
    }

    @C0OXA
    public boolean useNewMessagePort() {
        return 0JXY.LIZ().LIZ;
    }
}
