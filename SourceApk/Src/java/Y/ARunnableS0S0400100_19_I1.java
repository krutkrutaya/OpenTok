package Y;

import X.02xm;
import X.02xx;
import X.02y4;
import X.040a;
import X.06Q7;
import X.06oI;
import X.07M5;
import X.0AHD;
import X.0AKf;
import X.0Jwb;
import X.C102320fwf;
import X.C103020fxn;
import X.EnumC119900gP1;
import android.content.Context;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import com.tiktok.strategycenterengine.manager.TTMStrategyCenterManager;
import java.lang.ref.WeakReference;
import java.util.HashMap;
import java.util.concurrent.CancellationException;

/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public class ARunnableS0S0400100_19_I1 implements Runnable {
    public final int $t;
    public long j4;
    public Object l0;
    public Object l1;
    public Object l2;
    public Object l3;

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Not initialized variable reg: 5, insn: 0x0007: IPUT (r5 I:java.lang.Object), (r0 I:Y.ARunnableS0S0400100_19_I1) Y.ARunnableS0S0400100_19_I1.l1 java.lang.Object, block:B:2:0x0000 */
    public ARunnableS0S0400100_19_I1(Object obj, WeakReference<LifecycleOwner> weakReference, long j, C103020fxn c103020fxn, 07M5 r7, 06oI r8) {
        Object obj2;
        this.$t = r8;
        this.l0 = obj;
        this.j4 = weakReference;
        this.l1 = obj2;
        this.l2 = c103020fxn;
        this.l3 = r7;
    }

    public static final void run$0(ARunnableS0S0400100_19_I1 aRunnableS0S0400100_19_I1) {
        boolean zLIZ;
        02xm.LIZ("LiveAnchorPerfSamplingStrategy@b7db.register$2$actionResult$1");
        try {
            aRunnableS0S0400100_19_I1.LIZ$0();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("LiveAnchorPerfSamplingStrategy@b7db.register$2$actionResult$1");
        }
        02xm.LIZIZ("LiveAnchorPerfSamplingStrategy@b7db.register$2$actionResult$1");
    }

    public static final void run$1(ARunnableS0S0400100_19_I1 aRunnableS0S0400100_19_I1) {
        boolean zLIZ;
        02xm.LIZ("LiveAnchorPerfSamplingStrategy@b7db.register$2$registerSceneResult$1");
        try {
            aRunnableS0S0400100_19_I1.LIZ$1();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("LiveAnchorPerfSamplingStrategy@b7db.register$2$registerSceneResult$1");
        }
        02xm.LIZIZ("LiveAnchorPerfSamplingStrategy@b7db.register$2$registerSceneResult$1");
    }

    public final void LIZ$0() {
        HashMap map;
        Integer numLJIIJJI;
        String str;
        Throwable cause;
        07M5 r0;
        LifecycleOwner lifecycleOwner = (LifecycleOwner) ((WeakReference) this.l0).get();
        if (lifecycleOwner != null && C102320fwf.LIZJ(this.j4, (C103020fxn) this.l1) && lifecycleOwner.getLifecycle().getCurrentState().isAtLeast(Lifecycle.State.CREATED)) {
            07M5 r1 = (07M5) this.l2;
            if (r1 == null || (r0 = C102320fwf.LIZ) == null || r1 == r0) {
                String name = null;
                if (((0AHD) this.l3).LIZ() != 0AKf.CelResult) {
                    Exception errorMessage = ((0AHD) this.l3).getErrorMessage();
                    0Jwb r2 = C102320fwf.LIZIZ();
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("PSP non-cel result: ");
                    sbLIZ.append(((0AHD) this.l3).LIZ());
                    sbLIZ.append(" scene=live_anchor_perf_monitor errorType=");
                    sbLIZ.append(errorMessage != null ? errorMessage.getClass().getName() : null);
                    sbLIZ.append(" causeType=");
                    if (errorMessage != null && (cause = errorMessage.getCause()) != null) {
                        name = cause.getClass().getName();
                    }
                    sbLIZ.append(name);
                    sbLIZ.append(" fallbackPending=");
                    040a r02 = C102320fwf.LJIIIIZZ;
                    sbLIZ.append(r02 != null && r02.isActive());
                    sbLIZ.append(" responded=");
                    sbLIZ.append(C102320fwf.LJ);
                    String strLIZIZ = 02y4.LIZIZ(sbLIZ);
                    r2.getClass();
                    06Q7.LIZIZ("PerfSampling", strLIZIZ);
                    return;
                }
                Object objLIZJ = ((0AHD) this.l3).LIZJ();
                if (!(objLIZJ instanceof HashMap) || (map = (HashMap) objLIZJ) == null) {
                    return;
                }
                C103020fxn c103020fxn = (C103020fxn) this.l1;
                WeakReference<Context> weakReference = C102320fwf.LIZJ;
                Context context = weakReference != null ? weakReference.get() : null;
                Object obj = map.get("action");
                if (obj instanceof Number) {
                    numLJIIJJI = Integer.valueOf(((Number) obj).intValue());
                } else if (!(obj instanceof String)) {
                    return;
                } else {
                    numLJIIJJI = 02xx.LJIIJJI((String) obj);
                }
                if (numLJIIJJI != null) {
                    int iIntValue = numLJIIJJI.intValue();
                    Object obj2 = map.get("reason");
                    if (!(obj2 instanceof String) || (str = (String) obj2) == null) {
                        str = "";
                    }
                    0Jwb r22 = C102320fwf.LIZIZ();
                    StringBuilder sbLIZ2 = 02y4.LIZ();
                    sbLIZ2.append("PSP output: action=");
                    sbLIZ2.append(iIntValue);
                    sbLIZ2.append(", reason=");
                    sbLIZ2.append(str);
                    String strLIZIZ2 = 02y4.LIZIZ(sbLIZ2);
                    r22.getClass();
                    06Q7.LIZIZ("PerfSampling", strLIZIZ2);
                    if (!C102320fwf.LJ) {
                        C102320fwf.LJ = true;
                        040a r03 = C102320fwf.LJIIIIZZ;
                        if (r03 != null) {
                            r03.LIZ((CancellationException) null);
                        }
                        C102320fwf.LJIIIIZZ = null;
                        c103020fxn.LJFF();
                    }
                    if (iIntValue != 1) {
                        if (iIntValue == 2) {
                            c103020fxn.getClass();
                            c103020fxn.LJ(EnumC119900gP1.SAMPLED_LIVE_WINDOW);
                            return;
                        }
                        return;
                    }
                    c103020fxn.LIZIZ();
                    if (c103020fxn.LJIIJJI) {
                        return;
                    }
                    c103020fxn.LIZ(EnumC119900gP1.SAMPLED_LIVE_WINDOW, context);
                }
            }
        }
    }

    public final void LIZ$1() {
        LifecycleOwner lifecycleOwner = (LifecycleOwner) ((WeakReference) this.l0).get();
        if (!C102320fwf.LIZJ(this.j4, (C103020fxn) this.l1) || lifecycleOwner == null || !lifecycleOwner.getLifecycle().getCurrentState().isAtLeast(Lifecycle.State.CREATED)) {
            C102320fwf.LIZIZ().getClass();
            06Q7.LIZIZ("PerfSampling", "PSP registered for stale owner, deregistering its scene");
            07M5 r1 = (07M5) this.l2;
            if (r1 == null || r1 == C102320fwf.LIZ) {
                return;
            }
            TTMStrategyCenterManager.deregisterSceneWithScene(r1);
            return;
        }
        C102320fwf.LIZ = (07M5) this.l2;
        0Jwb r2 = C102320fwf.LIZIZ();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PSP registered: scene=");
        07M5 r0 = (07M5) this.l2;
        sbLIZ.append(r0 != null ? r0.getSceneKey() : null);
        sbLIZ.append(", state=");
        sbLIZ.append((06oI) this.l3);
        String strLIZIZ = 02y4.LIZIZ(sbLIZ);
        r2.getClass();
        06Q7.LIZIZ("PerfSampling", strLIZIZ);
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
        }
    }

    public String toString() {
        return this.$t + "_" + super.toString();
    }
}
