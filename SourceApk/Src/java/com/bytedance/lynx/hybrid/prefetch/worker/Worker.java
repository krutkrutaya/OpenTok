package com.bytedance.lynx.hybrid.prefetch.worker;

import X.00fM;
import X.02y4;
import X.030D;
import X.030F;
import X.04NY;
import X.0BIR;
import X.0Bkc;
import X.0Cu3;
import X.0FZJ;
import X.0Fry;
import X.0gGs;
import X.C0OVD;
import X.C0OVE;
import X.C181321EGp;
import X.C1E05;
import X.C1EG3;
import X.C1EGG;
import android.content.Context;
import android.os.Looper;
import android.view.View;
import com.bytedance.android.monitorV2.jsworker.JsWorkerModule;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.bytedance.lynx.hybrid.prefetch.bridge.WorkerBridgeModule;
import com.bytedance.lynx.hybrid.prefetch.bridge.WorkerEnvModule;
import com.bytedance.lynx.hybrid.prefetch.worker.Worker;
import com.bytedance.lynx.hybrid.settings.HybridSettings;
import com.bytedance.vmsdk.jsbridge.JSModule;
import com.bytedance.vmsdk.jsbridge.JSModuleManager;
import com.bytedance.vmsdk.jsbridge.JSModuleWrapper;
import com.bytedance.vmsdk.monitor.VmSdkMonitor;
import com.bytedance.vmsdk.worker.JsWorker;
import java.lang.ref.WeakReference;
import kotlin.Unit;
import org.json.JSONException;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class Worker {
    public final C0OVD LIZ;
    public final String LIZIZ;
    public final C1E05 LIZJ;
    public final 0Cu3 LIZLLL;
    public final JSModuleManager LJ;
    public final JsWorker LJFF;

    public Worker(C0OVD c0ovd, final String str, C1E05 c1e05, 0Cu3 r17) throws JSONException {
        JsWorker jsWorker;
        C0OVE c0ove;
        0BIR r3;
        View view;
        View view2;
        this.LIZ = c0ovd;
        this.LIZIZ = str;
        this.LIZJ = c1e05;
        this.LIZLLL = r17;
        long jOptLong = 30000;
        if (04NY.LJIJJ) {
            final WeakReference weakReference = new WeakReference(this.LIZ);
            BPEAHandler bPEAHandler = 0gGs.LIZ;
            Runnable runnable = new Runnable() { // from class: X.1EGn
                public final void LIZ() throws JSONException {
                    C0OVE c0ove2;
                    C0OVD c0ovd2 = weakReference.get();
                    if (!(c0ovd2 instanceof C0OVE) || (c0ove2 = (C0OVE) c0ovd2) == null) {
                        return;
                    }
                    String str2 = str;
                    EnumC181341EGr enumC181341EGr = c0ove2.LJFF;
                    if (enumC181341EGr == EnumC181341EGr.Unusable || enumC181341EGr == EnumC181341EGr.Terminate) {
                        return;
                    }
                    C0OVE.LJIIJ(c0ove2, -999, "prefetch time out", null, 4);
                    C1EG3.LIZIZ("hybrid_prefetch_worker_finish", c0ove2.LIZIZ, str2, new JSONObject().put("success", 0).put("errorMsg", "prefetch time out").put("errorCode", -999));
                }

                @Override // java.lang.Runnable
                public final void run() {
                    boolean zLIZ;
                    02xm.LIZ("Worker@50bd.<init>$1");
                    try {
                        LIZ();
                    } finally {
                        if (!zLIZ) {
                        }
                        02xm.LIZIZ("Worker@50bd.<init>$1");
                    }
                    02xm.LIZIZ("Worker@50bd.<init>$1");
                }
            };
            try {
                JSONObject config = HybridSettings.INSTANCE.getConfig("hybrid_lynx_prefetch");
                if (config != null) {
                    jOptLong = config.optLong("worker_max_execution_duration", 30000L);
                }
            } catch (Exception unused) {
            }
            00fM.LJJZZI(jOptLong, bPEAHandler, runnable);
        } else {
            BPEAHandler bPEAHandler2 = new BPEAHandler(Looper.getMainLooper());
            Runnable runnable2 = new Runnable() { // from class: X.1EGo
                public final void LIZ() throws JSONException {
                    C0OVE c0ove2;
                    EnumC181341EGr enumC181341EGr;
                    Worker worker = this.LL;
                    C0OVD c0ovd2 = worker.LIZ;
                    if (!(c0ovd2 instanceof C0OVE) || (c0ove2 = (C0OVE) c0ovd2) == null || (enumC181341EGr = c0ove2.LJFF) == EnumC181341EGr.Unusable || enumC181341EGr == EnumC181341EGr.Terminate) {
                        return;
                    }
                    C0OVE.LJIIJ(c0ove2, -999, "prefetch time out", null, 4);
                    C1EG3.LIZIZ("hybrid_prefetch_worker_finish", worker.LIZLLL.LIZJ.LIZIZ, worker.LIZIZ, new JSONObject().put("success", 0).put("errorMsg", "prefetch time out").put("errorCode", -999));
                }

                @Override // java.lang.Runnable
                public final void run() {
                    boolean zLIZ;
                    02xm.LIZ("Worker@50bd.<init>$2");
                    try {
                        LIZ();
                    } finally {
                        if (!zLIZ) {
                        }
                        02xm.LIZIZ("Worker@50bd.<init>$2");
                    }
                    02xm.LIZIZ("Worker@50bd.<init>$2");
                }
            };
            try {
                JSONObject config2 = HybridSettings.INSTANCE.getConfig("hybrid_lynx_prefetch");
                if (config2 != null) {
                    jOptLong = config2.optLong("worker_max_execution_duration", 30000L);
                }
            } catch (Exception unused2) {
            }
            00fM.LJJZZI(jOptLong, bPEAHandler2, runnable2);
        }
        Context context = 0Cu3.LIZLLL;
        JSModuleManager jSModuleManager = new JSModuleManager(context == null ? null : context);
        try {
            if (jSModuleManager.LIZ("hybridMonitor") == null) {
                jSModuleManager.LIZIZ("hybridMonitor", JsWorkerModule.class, (Object) null);
            }
            030D.constructor-impl(Unit.LIZ);
        } catch (Throwable th) {
            030D.constructor-impl(new 030F(th));
        }
        this.LJ = jSModuleManager;
        try {
            jsWorker = new JsWorker(jSModuleManager, JsWorker.EngineType.QUICKJS, (String) null, false, "hybrid_lynx_prefetch");
            030D.constructor-impl(jsWorker);
        } catch (Throwable th2) {
            jsWorker = new 030F(th2);
            030D.constructor-impl(jsWorker);
        }
        if (030D.isSuccess-impl(jsWorker)) {
            JsWorker jsWorker2 = jsWorker;
            this.LIZLLL.getClass();
            C0OVD c0ovd2 = this.LIZ;
            if ((c0ovd2 instanceof C0OVE) && (c0ove = (C0OVE) c0ovd2) != null && (r3 = c0ove.LIZIZ) != null) {
                View viewLJIL = r3.LJIL();
                if (!(viewLJIL instanceof 0FZJ) || (view2 = viewLJIL) == null) {
                    r3.LJJIII(JSModuleManager.class, this.LJ);
                    View viewLJIL2 = r3.LJIL();
                    if ((viewLJIL2 instanceof 0FZJ) && (view = viewLJIL2) != null) {
                        C181321EGp.LIZ(view, this.LJ);
                    }
                } else {
                    C181321EGp.LIZ(view2, this.LJ);
                }
            }
            this.LJ.LIZIZ("bridge", WorkerBridgeModule.class, new C1EGG(this.LIZIZ, this.LIZJ));
            this.LJ.LIZIZ("workerEnv", WorkerEnvModule.class, this.LIZLLL);
            jsWorker2.setOnErrorCallback(new 0Bkc() { // from class: com.bytedance.lynx.hybrid.prefetch.worker.Worker$mWorker$2$2
                public final void LIZ(String str2) {
                    this.LIZ.LIZ.onError(str2);
                }
            });
            jsWorker2.setOnMessageCallback(new 0Bkc() { // from class: com.bytedance.lynx.hybrid.prefetch.worker.Worker$mWorker$2$3
                public final void LIZ(String str2) {
                    this.LIZ.LIZ.LIZIZ(str2);
                }
            });
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("Worker create successfully, prefetch url: ");
            sbLIZ.append(this.LIZIZ);
            02y4.LIZIZ(sbLIZ);
            C1EG3.LIZIZ("hybrid_prefetch_worker_start", this.LIZLLL.LIZJ.LIZIZ, this.LIZIZ, null);
            LIZ(true);
        }
        Throwable th3 = 030D.exceptionOrNull-impl(jsWorker);
        if (th3 == null) {
            this.LJFF = 030D.isFailure-impl(jsWorker) ? null : jsWorker;
            return;
        }
        LIZ(false);
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("init JsWorker failed, ");
        sbLIZ2.append(th3.getMessage());
        throw new RuntimeException(02y4.LIZIZ(sbLIZ2));
    }

    public static void LIZ(boolean z) {
        try {
            VmSdkMonitor.LJFF("hybrid-prefetch", new JSONObject().put("use_vmsdk_worker", z));
            030D.constructor-impl(Unit.LIZ);
        } catch (Throwable th) {
            030D.constructor-impl(new 030F(th));
        }
    }

    public final void LIZIZ() {
        JSModule module;
        JsWorkerModule jsWorkerModule;
        0Fry module2;
        JsWorker jsWorker = this.LJFF;
        if (jsWorker != null) {
            jsWorker.terminate();
        }
        try {
            JSModuleWrapper jSModuleWrapperLIZ = this.LJ.LIZ("hybridMonitor");
            Unit unit = null;
            if (jSModuleWrapperLIZ != null && (module = jSModuleWrapperLIZ.getModule()) != null && (module instanceof JsWorkerModule) && (jsWorkerModule = (JsWorkerModule) module) != null && (module2 = jsWorkerModule.getModule()) != null) {
                module2.LJI();
                unit = Unit.LIZ;
            }
            030D.constructor-impl(unit);
        } catch (Throwable th) {
            030D.constructor-impl(new 030F(th));
        }
        this.LIZJ.LIZ.LJII();
    }
}
