package com.ss.android.ugc.aweme.ml.impl.idle;

import X.030D;
import X.030F;
import X.03C4;
import X.03C7;
import X.03CW;
import X.03LV;
import X.03M1;
import X.03SN;
import X.03SV;
import X.03SW;
import X.040A;
import X.040F;
import X.040a;
import X.047M;
import X.07AI;
import X.07Hd;
import X.0EoA;
import X.C049X;
import X.C67940Auq;
import X.C68070Av3;
import X.C68120Av8;
import X.C68180AvE;
import X.C68310AvR;
import android.os.SystemClock;
import com.bytedance.keva.Keva;
import com.bytedance.scene.Scene;
import com.ss.android.ugc.aweme.ml.ab.SmartIdleDetectionConfig;
import com.ss.android.ugc.aweme.ml.api.SmartIdleDetectionService;
import com.ss.android.ugc.aweme.ml.impl.idle.SmartIdleDetectionServiceImpl;
import com.ss.ugc.clientai.core.api.FeatureProducer;
import com.ss.ugc.clientai.core.api.FeatureServiceManager;
import com.ss.ugc.clientai.core.api.meta.ReturnCode;
import java.util.concurrent.CancellationException;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class SmartIdleDetectionServiceImpl extends SmartIdleDetectionService {
    public volatile 040a LJI;
    public volatile long LJIIIIZZ;
    public final 03SV LIZ = 03SW.LIZ(03SN.LIZLLL(03LV.LIZ(), 03M1.LIZ));
    public final AtomicBoolean LIZIZ = new AtomicBoolean(false);
    public final AtomicBoolean LIZJ = new AtomicBoolean(false);
    public final AtomicBoolean LIZLLL = new AtomicBoolean(false);
    public final AtomicBoolean LJ = new AtomicBoolean(false);
    public final Object LJFF = new Object();
    public volatile long LJII = 600000;

    public static Number LIZJ(String str) {
        Number numericFeature;
        try {
            ReturnCode returnCode = new ReturnCode(-1, -1);
            FeatureServiceManager.Companion.getClass();
            FeatureProducer producer$default = FeatureServiceManager.getProducer$default(C049X.LIZ(), "f_client_ai", 0, 2, null);
            numericFeature = producer$default != null ? producer$default.getNumericFeature(str, (JSONObject) null, "idle_detection", returnCode) : null;
            030D.constructor-impl(numericFeature);
        } catch (Throwable th) {
            numericFeature = new 030F(th);
            030D.constructor-impl(numericFeature);
        }
        030D.exceptionOrNull-impl(numericFeature);
        return 030D.isFailure-impl(numericFeature) ? null : numericFeature;
    }

    public final void LIZ() {
        Unit unit;
        if (this.LJ.compareAndSet(true, false)) {
            try {
                07AI r2 = 07AI.LIZIZ;
                r2.getClass();
                FeatureServiceManager.Companion.getClass();
                r2.setGlobalFeatureChangeNotifier(C049X.LIZ());
                r2.notifyGlobalFeatureChange("idle_detection_status", 2);
                r2.triggerFeatureChangeListener("idle_detection_status");
                unit = Unit.LIZ;
                030D.constructor-impl(unit);
            } catch (Throwable th) {
                unit = new 030F(th);
                030D.constructor-impl(unit);
            }
            030D.exceptionOrNull-impl(unit);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:18:0x005a  */
    /* JADX WARN: Removed duplicated region for block: B:63:0x0115  */
    /* JADX WARN: Removed duplicated region for block: B:71:0x012e  */
    /* JADX WARN: Removed duplicated region for block: B:91:0x018a  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LIZIZ() throws org.json.JSONException {
        /*
            Method dump skipped, instructions count: 1451
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.ml.impl.idle.SmartIdleDetectionServiceImpl.LIZIZ():void");
    }

    public final void LIZLLL() {
        040a r0;
        synchronized (this.LJFF) {
            if (this.LIZIZ.get() && !this.LIZLLL.get() && ((r0 = this.LJI) == null || !r0.isActive())) {
                this.LJI = 040A.LIZLLL(this.LIZ, (CoroutineContext) null, (040F) null, new C68180AvE(this.LJII, this, null), 3);
            }
        }
    }

    @Override // com.ss.android.ugc.aweme.ml.api.SmartIdleDetectionService, com.ss.android.ugc.aweme.ml.api.ISmartIdleDetectionService
    public final boolean isIdle() {
        return this.LJ.get();
    }

    @Override // com.ss.android.ugc.aweme.ml.api.SmartIdleDetectionService
    public final boolean isRunning() {
        return this.LIZIZ.get();
    }

    @Override // com.ss.android.ugc.aweme.ml.api.SmartIdleDetectionService, com.ss.android.ugc.aweme.ml.api.ISmartIdleDetectionService
    public final void onUserInteraction() {
        if (this.LIZIZ.get()) {
            long jUptimeMillis = SystemClock.uptimeMillis();
            if (this.LJ.get() || jUptimeMillis - this.LJIIIIZZ >= 1000) {
                this.LJIIIIZZ = jUptimeMillis;
                synchronized (0EoA.LIZ) {
                    0EoA.LIZIZ = 0;
                    0EoA.LIZJ = 0;
                }
                C68310AvR.LIZ.getClass();
                C68310AvR.LIZIZ();
                LIZ();
            }
        }
    }

    @Override // com.ss.android.ugc.aweme.ml.api.SmartIdleDetectionService, com.ss.android.ugc.aweme.ml.api.ISmartIdleDetectionService
    public final void start() {
        03CW r0;
        Unit unit;
        if (this.LIZIZ.compareAndSet(false, true)) {
            SmartIdleDetectionConfig smartIdleDetectionConfigLIZ = C67940Auq.LIZ();
            if (smartIdleDetectionConfigLIZ == null || !smartIdleDetectionConfigLIZ.getEnabled()) {
                this.LIZIZ.set(false);
                return;
            }
            String str = C68070Av3.LIZ;
            int iLIZ = 07Hd.LIZ(C68070Av3.LIZIZ("idle_detection_reset_version"));
            if (iLIZ != smartIdleDetectionConfigLIZ.getResetVersion()) {
                C68120Av8 c68120Av8 = C68120Av8.LIZ;
                int resetVersion = smartIdleDetectionConfigLIZ.getResetVersion();
                c68120Av8.getClass();
                try {
                    JSONObject jSONObject = new JSONObject();
                    jSONObject.put(Scene.SCENE_SERVICE, "idle_detection");
                    jSONObject.put("action", "reset_version");
                    jSONObject.put("reset_from", iLIZ);
                    jSONObject.put("reset_to", resetVersion);
                    047M.LJIJI("ml_idle_detection_lifecycle", jSONObject);
                    unit = Unit.LIZ;
                    030D.constructor-impl(unit);
                } catch (Throwable th) {
                    unit = new 030F(th);
                    030D.constructor-impl(unit);
                }
                030D.exceptionOrNull-impl(unit);
                String str2 = C68070Av3.LIZ;
                07Hd.LJ(C68070Av3.LIZIZ("idle_detection_phone_weekday_hour_pairs"));
                07Hd.LJ(C68070Av3.LIZIZ("idle_detection_suppress_until_timestamp"));
                07Hd.LJ(C68070Av3.LIZIZ("idle_detection_suppress_backoff_seconds"));
                int resetVersion2 = smartIdleDetectionConfigLIZ.getResetVersion();
                String strLIZIZ = C68070Av3.LIZIZ("idle_detection_reset_version");
                Keva kevaLIZIZ = 07Hd.LIZIZ();
                if (kevaLIZIZ != null) {
                    kevaLIZIZ.storeInt(strLIZIZ, resetVersion2);
                }
                C68310AvR.LIZ.getClass();
                C68310AvR.LIZIZ();
                0EoA.LIZ.LIZIZ();
                LIZ();
            }
            long pollingIntervalSeconds = smartIdleDetectionConfigLIZ.getPollingIntervalSeconds();
            if (pollingIntervalSeconds <= 0) {
                pollingIntervalSeconds = 600;
            }
            this.LJII = pollingIntervalSeconds * 1000;
            C68120Av8 c68120Av82 = C68120Av8.LIZ;
            long j = this.LJII;
            c68120Av82.getClass();
            C68120Av8.LIZIZ("start", smartIdleDetectionConfigLIZ, j);
            this.LIZLLL.set(03C4.LJI());
            if (this.LIZJ.compareAndSet(false, true)) {
                try {
                    r0 = 03C4.LIZJ().LIZ().LL(new 03C7() { // from class: X.0AvC
                        public final void accept(Object obj) {
                            SmartIdleDetectionConfig smartIdleDetectionConfigLIZ2;
                            02xm.LIZ("SmartIdleDetectionServiceImpl@2b8e.subscribeAppLifecycle$1$1");
                            SmartIdleDetectionServiceImpl smartIdleDetectionServiceImpl = this.LL;
                            if (((Boolean) obj).booleanValue()) {
                                if (smartIdleDetectionServiceImpl.LIZLLL.compareAndSet(false, true)) {
                                    synchronized (smartIdleDetectionServiceImpl.LJFF) {
                                        040a r1 = smartIdleDetectionServiceImpl.LJI;
                                        if (r1 != null) {
                                            r1.LIZ((CancellationException) null);
                                        }
                                        smartIdleDetectionServiceImpl.LJI = null;
                                    }
                                }
                            } else if (smartIdleDetectionServiceImpl.LIZLLL.compareAndSet(true, false) && smartIdleDetectionServiceImpl.LIZIZ.get() && (smartIdleDetectionConfigLIZ2 = C67940Auq.LIZ()) != null && smartIdleDetectionConfigLIZ2.getEnabled()) {
                                smartIdleDetectionServiceImpl.LIZLLL();
                            }
                            02xm.LIZIZ("SmartIdleDetectionServiceImpl@2b8e.subscribeAppLifecycle$1$1");
                        }
                    });
                    030D.constructor-impl(r0);
                } catch (Throwable th2) {
                    r0 = new 030F(th2);
                    030D.constructor-impl(r0);
                }
                030D.exceptionOrNull-impl(r0);
            }
            LIZLLL();
        }
    }

    @Override // com.ss.android.ugc.aweme.ml.api.SmartIdleDetectionService
    public final void stop() {
        if (this.LIZIZ.compareAndSet(true, false)) {
            C68120Av8 c68120Av8 = C68120Av8.LIZ;
            SmartIdleDetectionConfig smartIdleDetectionConfigLIZ = C67940Auq.LIZ();
            c68120Av8.getClass();
            C68120Av8.LIZIZ("stop", smartIdleDetectionConfigLIZ, -1L);
            synchronized (this.LJFF) {
                040a r1 = this.LJI;
                if (r1 != null) {
                    r1.LIZ((CancellationException) null);
                }
                this.LJI = null;
            }
            0EoA.LIZ.LIZIZ();
            C68310AvR.LIZ.getClass();
            C68310AvR.LIZIZ();
            LIZ();
        }
    }
}
