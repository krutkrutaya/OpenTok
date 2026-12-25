package Y;

import X.00fM;
import X.02xm;
import X.02zH;
import X.04S3;
import X.05Kr;
import X.0BTI;
import X.0Brn;
import X.0CS0;
import X.0Cto;
import X.0EwC;
import X.0HS2;
import X.0IVR;
import X.0IVZ;
import X.0JfV;
import X.0fum;
import X.0pk6;
import X.AbstractC310406ys;
import X.C06ID;
import X.C079B;
import X.C07CT;
import X.C154341DAv;
import X.C176321Dyt;
import X.C176371Dyy;
import X.C176781Dzd;
import X.C1DED;
import X.C1DEK;
import X.C1ECM;
import X.C1EH9;
import X.C1EMD;
import X.C1EME;
import X.C1EMF;
import X.C1EMG;
import X.C1EMH;
import X.EnumC176341Dyv;
import X.EnumC176351Dyw;
import X.EnumC176361Dyx;
import X.EnumC176701DzV;
import X.InterfaceC109406Ia;
import android.app.Activity;
import android.content.Context;
import android.opengl.GLSurfaceView;
import android.view.ViewGroup;
import android.webkit.ValueCallback;
import android.webkit.WebView;
import com.bytedance.lynx.hybrid.info.model.GlobalConfig;
import com.bytedance.lynx.hybrid.info.net.NetworkAdapter;
import com.lynx.react.bridge.Callback;
import com.lynx.react.bridge.ReadableMap;
import com.ss.android.ugc.aweme.experiment.Mp4ScreenVideoAspectRatio;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.legoImp.HybridInfoColdBootTask;
import java.lang.ref.WeakReference;
import java.util.LinkedHashMap;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.ScheduledFuture;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AFwS135S0000000_7_I1;
import kotlin.jvm.internal.AwS25S2200000_33_I1;
import kotlin.jvm.internal.AwS73S0301000_33_I1;
import org.json.JSONException;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public class ARunnableS12S1300000_33_I1 implements Runnable {
    public final int $t;
    public Object l1;
    public Object l2;
    public Object l3;
    public String s0;

    public ARunnableS12S1300000_33_I1(05Kr r3, AwS73S0301000_33_I1 awS73S0301000_33_I1, C1ECM c1ecm, int i) {
        this.$t = i;
        this.l1 = r3;
        this.l2 = awS73S0301000_33_I1;
        this.l3 = c1ecm;
        this.s0 = "default";
    }

    /*  JADX ERROR: NullPointerException in pass: InitCodeVariables
        java.lang.NullPointerException
        */
    public ARunnableS12S1300000_33_I1(android.content.Context r2, X.C1DED r3, com.ss.android.ugc.aweme.feed.model.Aweme r4, java.lang.String r5, int r6) {
        /*
            r1 = this;
            r1.$t = r6
            switch(r6) {
                case 3: goto L12;
                case 4: goto L12;
                case 5: goto L5;
                case 6: goto L12;
                default: goto L5;
            }
        L5:
            r0 = r1
            r0.s0 = r5
            r0.l1 = r4
            r0.l2 = r3
            r0.l3 = r2
        Le:
            r0.<init>()
            return
        L12:
            r0 = r1
            r0.s0 = r5
            r0.l1 = r4
            r0.l2 = r2
            r0.l3 = r3
            goto Le
        */
        throw new UnsupportedOperationException("Method not decompiled: Y.ARunnableS12S1300000_33_I1.<init>(android.content.Context, X.1DED, com.ss.android.ugc.aweme.feed.model.Aweme, java.lang.String, int):void");
    }

    public ARunnableS12S1300000_33_I1(Object obj, String str, Object obj2, Object obj3, int i) {
        this.$t = i;
        this.l1 = obj;
        this.s0 = str;
        this.l2 = obj2;
        this.l3 = obj3;
    }

    public static final void run$0(ARunnableS12S1300000_33_I1 aRunnableS12S1300000_33_I1) {
        boolean zLIZ;
        02xm.LIZ("LynxBridgeModule@17f7.call$1");
        try {
            aRunnableS12S1300000_33_I1.LIZ$0();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("LynxBridgeModule@17f7.call$1");
        }
        02xm.LIZIZ("LynxBridgeModule@17f7.call$1");
    }

    public static final void run$1(ARunnableS12S1300000_33_I1 aRunnableS12S1300000_33_I1) {
        boolean zLIZ;
        02xm.LIZ("HybridInfoColdBootTask@8c9c.run$runnable$1$1$task$1");
        try {
            aRunnableS12S1300000_33_I1.LIZ$1();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("HybridInfoColdBootTask@8c9c.run$runnable$1$1$task$1");
        }
        02xm.LIZIZ("HybridInfoColdBootTask@8c9c.run$runnable$1$1$task$1");
    }

    public static final void run$2(ARunnableS12S1300000_33_I1 aRunnableS12S1300000_33_I1) {
        ViewGroup viewGroup;
        C154341DAv c154341DAv = (C154341DAv) aRunnableS12S1300000_33_I1.l1;
        String str = aRunnableS12S1300000_33_I1.s0;
        Activity activity = (Activity) aRunnableS12S1300000_33_I1.l2;
        GLSurfaceView gLSurfaceView = (GLSurfaceView) aRunnableS12S1300000_33_I1.l3;
        c154341DAv.getClass();
        02xm.LIZ("GpuInfoFetcher@b261.getGpuInfo$1$onSurfaceCreated$1L");
        if (str != null) {
            0IVZ.LIZLLL = str;
            0IVR r1 = 0IVR.LIZIZ(activity);
            r1.LJIIIIZZ(str, "hardware_info_gpu_name");
            r1.LIZ();
            WeakReference weakReference = c154341DAv.LLJJIJI.LIZJ;
            0fum r2 = weakReference != null ? (0fum) weakReference.get() : null;
            0IVZ r12 = c154341DAv.LLJJIJI;
            String str2 = 0IVZ.LIZLLL;
            r12.getClass();
            if (r2 != null) {
                r2.LIZ(str2);
            }
        }
        WeakReference weakReference2 = c154341DAv.LLJJIJI.LIZIZ;
        if (weakReference2 != null && (viewGroup = (ViewGroup) weakReference2.get()) != null) {
            00fM.LJJJJZ(gLSurfaceView, viewGroup);
        }
        02xm.LIZIZ("GpuInfoFetcher@b261.getGpuInfo$1$onSurfaceCreated$1L");
    }

    public static final void run$3(ARunnableS12S1300000_33_I1 aRunnableS12S1300000_33_I1) {
        boolean zLIZ;
        02xm.LIZ("EcUgVSAManager@aafd.onVideoDataUnbind$$inlined$runOnWorkerThread$1");
        try {
            if (0BTI.LIZJ(aRunnableS12S1300000_33_I1.s0)) {
                02zH r0 = C07CT.LIZ;
                if (C07CT.LJIIJ((Aweme) aRunnableS12S1300000_33_I1.l1)) {
                    C079B.LJFF(AFwS135S0000000_7_I1.get$arr$(60));
                    0BTI.LJIIJJI((Context) aRunnableS12S1300000_33_I1.l2, (C1DED) aRunnableS12S1300000_33_I1.l3, aRunnableS12S1300000_33_I1.s0);
                }
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("EcUgVSAManager@aafd.onVideoDataUnbind$$inlined$runOnWorkerThread$1");
        }
        02xm.LIZIZ("EcUgVSAManager@aafd.onVideoDataUnbind$$inlined$runOnWorkerThread$1");
    }

    public static final void run$4(ARunnableS12S1300000_33_I1 aRunnableS12S1300000_33_I1) {
        boolean zLIZ;
        02xm.LIZ("EcUgVSAManager@aafd.onVideoHolderDestroy$$inlined$runOnWorkerThread$1");
        try {
            if (0BTI.LIZJ(aRunnableS12S1300000_33_I1.s0)) {
                02zH r0 = C07CT.LIZ;
                if (C07CT.LJIIJ((Aweme) aRunnableS12S1300000_33_I1.l1)) {
                    C079B.LJFF(AFwS135S0000000_7_I1.get$arr$(61));
                    0BTI.LJIIJJI((Context) aRunnableS12S1300000_33_I1.l2, (C1DED) aRunnableS12S1300000_33_I1.l3, aRunnableS12S1300000_33_I1.s0);
                }
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("EcUgVSAManager@aafd.onVideoHolderDestroy$$inlined$runOnWorkerThread$1");
        }
        02xm.LIZIZ("EcUgVSAManager@aafd.onVideoHolderDestroy$$inlined$runOnWorkerThread$1");
    }

    public static final void run$5(ARunnableS12S1300000_33_I1 aRunnableS12S1300000_33_I1) {
        boolean zLIZ;
        02xm.LIZ("EcUgVSAManager@aafd.onVideoSlideIn$$inlined$runOnWorkerThread$1");
        try {
            aRunnableS12S1300000_33_I1.LIZ$2();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("EcUgVSAManager@aafd.onVideoSlideIn$$inlined$runOnWorkerThread$1");
        }
        02xm.LIZIZ("EcUgVSAManager@aafd.onVideoSlideIn$$inlined$runOnWorkerThread$1");
    }

    public static final void run$6(ARunnableS12S1300000_33_I1 aRunnableS12S1300000_33_I1) {
        boolean zLIZ;
        02xm.LIZ("EcUgVSAManager@aafd.onVideoSlideOut$$inlined$runOnWorkerThread$1");
        try {
            aRunnableS12S1300000_33_I1.LIZ$3();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("EcUgVSAManager@aafd.onVideoSlideOut$$inlined$runOnWorkerThread$1");
        }
        02xm.LIZIZ("EcUgVSAManager@aafd.onVideoSlideOut$$inlined$runOnWorkerThread$1");
    }

    public static final void run$7(ARunnableS12S1300000_33_I1 aRunnableS12S1300000_33_I1) {
        boolean zLIZ;
        02xm.LIZ("LSLiveShopBagBubbleController@c4d3.showTooltip$3");
        try {
            aRunnableS12S1300000_33_I1.LIZ$4();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("LSLiveShopBagBubbleController@c4d3.showTooltip$3");
        }
        02xm.LIZIZ("LSLiveShopBagBubbleController@c4d3.showTooltip$3");
    }

    public static final void run$8(ARunnableS12S1300000_33_I1 aRunnableS12S1300000_33_I1) {
        boolean zLIZ;
        02xm.LIZ("BridgeWebViewDelegate@a136.evaluateJavaScript$1");
        try {
            C176781Dzd c176781Dzd = (C176781Dzd) aRunnableS12S1300000_33_I1.l1;
            String str = aRunnableS12S1300000_33_I1.s0;
            ValueCallback<String> valueCallback = (ValueCallback) aRunnableS12S1300000_33_I1.l2;
            C06ID c06id = (C06ID) aRunnableS12S1300000_33_I1.l3;
            c176781Dzd.getClass();
            InterfaceC109406Ia interfaceC109406Ia = 0CS0.LIZ;
            WebView webView = c176781Dzd.LIZ;
            if (webView != null) {
                if (c06id == null || interfaceC109406Ia == null) {
                    webView.evaluateJavascript(str, valueCallback);
                } else {
                    interfaceC109406Ia.LIZ(webView, str, valueCallback, EnumC176701DzV.EvaluateJS, c06id);
                }
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("BridgeWebViewDelegate@a136.evaluateJavaScript$1");
        }
        02xm.LIZIZ("BridgeWebViewDelegate@a136.evaluateJavaScript$1");
    }

    public final void LIZ$0() {
        0Brn r1;
        try {
            ConcurrentHashMap concurrentHashMap = 0Cto.LIZ;
            AbstractC310406ys abstractC310406ys = (AbstractC310406ys) concurrentHashMap.get(C1EMF.class);
            if (abstractC310406ys == null) {
                try {
                    abstractC310406ys = (AbstractC310406ys) C1EMF.class.newInstance();
                    concurrentHashMap.put(C1EMF.class, abstractC310406ys);
                } catch (Exception unused) {
                    abstractC310406ys = null;
                }
            }
            C1EMF c1emf = (C1EMF) abstractC310406ys;
            if (c1emf != null) {
                String str = this.s0;
                C1EMH c1emh = new C1EMH((ReadableMap) this.l1);
                final Callback callback = (Callback) this.l3;
                C1EH9 c1eh9 = new C1EH9() { // from class: X.1EMC
                    @Override // X.C1EH9
                    public final void LIZ(Map<String, Object> map) {
                        callback.invoke(new Object[]{0DQw.LIZJ(map)});
                    }
                };
                C1EMG c1emg = (C1EMG) ((LinkedHashMap) ((C1EMD) ((C1EME) this.l2).LIZ.getValue()).LIZ).get(str);
                if (c1emg == null || (r1 = c1emg.LIZ()) == null) {
                    return;
                }
                r1.LIZ(c1emh, c1eh9, c1emf.LIZ());
            }
        } catch (Exception unused2) {
        }
    }

    public final void LIZ$1() {
        final String str = this.s0;
        final 0EwC r6 = (0EwC) this.l1;
        final C176321Dyt c176321Dyt = new C176321Dyt(new AwS25S2200000_33_I1((0HS2) this.l2, "ssp_global_optimize", (HybridInfoColdBootTask) this.l3, str, 1), null, null, r6, EnumC176341Dyv.OID, System.currentTimeMillis());
        if (!04S3.LIZ.get()) {
            c176321Dyt.invoke(new C176371Dyy(false, null, null, EnumC176361Dyx.INIT_FAIL, "service hasn't init.", EnumC176351Dyw.NONE), null);
            return;
        }
        if (((GlobalConfig) 04S3.LIZJ.getValue()).enable) {
            Runnable runnable = new Runnable() { // from class: X.1Dyr
                @Override // java.lang.Runnable
                public final void run() {
                    boolean zLIZ;
                    02xm.LIZ("HybridInfoService@3e1e.fetchWithOid$runnable$1");
                    try {
                        C176371Dyy c176371DyyLIZ = 04S3.LIZ(str, r6);
                        if (c176371DyyLIZ != null) {
                            c176321Dyt.invoke(c176371DyyLIZ, (Object) null);
                        } else {
                            ((NetworkAdapter) 04S3.LJFF.getValue()).LIZJ(null, str, null, r6, c176321Dyt);
                        }
                    } finally {
                        if (!zLIZ) {
                        }
                        02xm.LIZIZ("HybridInfoService@3e1e.fetchWithOid$runnable$1");
                    }
                    02xm.LIZIZ("HybridInfoService@3e1e.fetchWithOid$runnable$1");
                }
            };
            if (r6.LIZIZ) {
                0pk6.LIZ(runnable);
            } else {
                runnable.run();
            }
        }
    }

    /* JADX WARN: Can't wrap try/catch for region: R(11:4|(1:(2:7|8))(8:(1:10)|11|(5:13|46|22|(1:26)|27)|44|28|(1:32)|33|(3:48|35|(2:37|38)(1:51))(1:50))|14|(3:16|(1:20)|21)|11|(0)|44|28|(2:30|32)|33|(0)(0)) */
    /* JADX WARN: Removed duplicated region for block: B:13:0x004e  */
    /* JADX WARN: Removed duplicated region for block: B:48:0x00d8 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:50:? A[RETURN, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LIZ$2() {
        /*
            Method dump skipped, instructions count: 233
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: Y.ARunnableS12S1300000_33_I1.LIZ$2():void");
    }

    public final void LIZ$3() {
        if (!0BTI.LIZJ(this.s0)) {
            0BTI.LIZIZ = false;
            return;
        }
        0BTI.LIZIZ = true;
        02zH r0 = C07CT.LIZ;
        if (C07CT.LJIIJ((Aweme) this.l1) || C07CT.LJIIIZ((Aweme) this.l1, this.s0)) {
            try {
                ScheduledFuture scheduledFuture = 0BTI.LJII;
                if (scheduledFuture != null) {
                    scheduledFuture.cancel(true);
                }
            } catch (Throwable unused) {
            }
            if (true ^ ((Boolean) C1DEK.LIZ.getValue()).booleanValue()) {
                try {
                    0JfV.LLJJIJI.execute(new ARunnableS79S0000000_33_I1(0));
                } catch (Throwable unused2) {
                }
            }
            C079B.LJFF(AFwS135S0000000_7_I1.get$arr$(63));
            0BTI.LJIIJJI((Context) this.l2, (C1DED) this.l3, this.s0);
        }
    }

    public final void LIZ$4() throws JSONException {
        if (!((05Kr) this.l1).element) {
            ((Function0) this.l2).invoke();
        }
        Function2<String, JSONObject, Unit> function2 = ((C1ECM) this.l3).LJ;
        JSONObject jSONObject = new JSONObject();
        05Kr r0 = (05Kr) this.l1;
        String str = this.s0;
        jSONObject.put("shopToolTip", r0.element);
        jSONObject.put("bubble_style", str);
        function2.invoke("StepBagAnimationEnd", jSONObject);
    }

    @Override // java.lang.Runnable
    public final void run() {
        switch (this.$t) {
            case 0:
                run$0(this);
                break;
            case 1:
                run$1(this);
                break;
            case 2:
                run$2(this);
                break;
            case 3:
                run$3(this);
                break;
            case Mp4ScreenVideoAspectRatio.VIDEO_LAYOUT_MODE_FIT_X /* 4 */:
                run$4(this);
                break;
            case 5:
                run$5(this);
                break;
            case 6:
                run$6(this);
                break;
            case 7:
                run$7(this);
                break;
            case 8:
                run$8(this);
                break;
        }
    }

    public String toString() {
        return this.$t + "_" + super.toString();
    }
}
