package X;

import X.02xm;
import X.02y4;
import X.06Q7;
import X.0Jwb;
import X.C196850ik2;
import Y.ARunnableS1S0001000_19_I1;
import Y.ARunnableS68S0100000_19_I1;
import android.content.Context;
import android.os.Looper;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleEventObserver;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.android.livesdk.livesetting.broadcast.PreviewWidgetPreloadEngineSetting;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import java.util.concurrent.atomic.AtomicInteger;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS509S0100000_19_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0ik2, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C196850ik2 {
    public static volatile int LJFF;
    public static 1atZ LJI;
    public static boolean LJII;
    public static Object LJIIIIZZ;
    public static int LJIIIZ;
    public static ARunnableS1S0001000_19_I1 LJIIL;
    public static final 0JwX LIZ = 0JwX.PREVIEW;
    public static final BPEAHandler LIZIZ = new BPEAHandler(Looper.getMainLooper());
    public static final AtomicInteger LIZJ = new AtomicInteger(0);
    public static final AtomicInteger LIZLLL = new AtomicInteger(0);
    public static final AtomicInteger LJ = new AtomicInteger(0);
    public static String LJIIJ = "";
    public static String LJIIJJI = "";

    public static void LIZ(String str) {
        String str2;
        String str3;
        if (LJFF == 0) {
            return;
        }
        Object obj = LJIIIIZZ;
        LJIIIIZZ = null;
        AtomicInteger atomicInteger = LJ;
        1atZ r0 = LJI;
        int iAddAndGet = atomicInteger.addAndGet(r0 != null ? r0.LIZ() : 0);
        LJI = null;
        boolean zEnable = PreviewWidgetPreloadEngineSetting.INSTANCE.enable();
        0JwX r3 = LIZ;
        int iLJIIJ = 1QI6.LJIIJ(r3);
        if (zEnable) {
            str2 = LJIIJ;
            str3 = LJIIJJI;
        } else {
            str2 = "";
            str3 = "";
        }
        AtomicInteger atomicInteger2 = LIZJ;
        int i = atomicInteger2.get();
        int i2 = LJIIIZ;
        AtomicInteger atomicInteger3 = LIZLLL;
        1QID.LIZJ(r3, new 1QIF(zEnable, str2, str3, i, iAddAndGet, i2, iLJIIJ, atomicInteger3.get(), str));
        0Jwb r9 = LIZIZ();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("release session=");
        sbLIZ.append(LJFF);
        sbLIZ.append(" preloaded=");
        sbLIZ.append(atomicInteger2.get());
        sbLIZ.append(" cancelled=");
        sbLIZ.append(atomicInteger.get());
        sbLIZ.append(" failed=");
        sbLIZ.append(atomicInteger3.get());
        sbLIZ.append(" planned=");
        sbLIZ.append(LJIIIZ);
        sbLIZ.append(" source=");
        sbLIZ.append(LJIIJ);
        sbLIZ.append(" mode=");
        sbLIZ.append(LJIIJJI);
        String strLIZIZ = 02y4.LIZIZ(sbLIZ);
        r9.getClass();
        06Q7.LJIIIZ("PreviewWidgetPreload", strLIZIZ);
        ARunnableS1S0001000_19_I1 aRunnableS1S0001000_19_I1 = LJIIL;
        if (aRunnableS1S0001000_19_I1 != null) {
            LIZIZ.removeCallbacks(aRunnableS1S0001000_19_I1);
        }
        LJIIL = null;
        1atZ r7 = LJI;
        if (r7 != null) {
            r7.LIZ();
        }
        LJI = null;
        LJIIIIZZ = null;
        1QI6.LJIIIIZZ(r3);
        atomicInteger2.set(0);
        atomicInteger3.set(0);
        atomicInteger.set(0);
        LJIIIZ = 0;
        LJIIJ = "";
        LJIIJJI = "";
        LJFF = 0;
        if (!Intrinsics.LJI(str, "timeout") || obj == null) {
            return;
        }
        C194110ifc.LJ(new AwS509S0100000_19_I1(obj, 374));
    }

    public static 0Jwb LIZIZ() {
        0JwZ.LIZ.getClass();
        return 0Jwa.LIZIZ;
    }

    public static void LIZJ(final int i, Context context) {
        final LifecycleOwner lifecycleOwner = context instanceof LifecycleOwner ? (LifecycleOwner) context : null;
        boolean z = 04Ae.LIZ(context) != null;
        if (lifecycleOwner != null && !z) {
            00fM.LJJLJ(LIZIZ, new Runnable() { // from class: com.bytedance.android.livesdk.broadcast.preview.preload.PreviewWidgetPreloadEngine$releaseWhenEntryDestroyed$1
                @Override // java.lang.Runnable
                public final void run() {
                    boolean zLIZ;
                    02xm.LIZ("PreviewWidgetPreloadEngine@6c3f.releaseWhenEntryDestroyed$1");
                    try {
                        if (C196850ik2.LJFF == i) {
                            Lifecycle lifecycle = lifecycleOwner.getLifecycle();
                            final int i2 = i;
                            lifecycle.addObserver(new LifecycleEventObserver() { // from class: com.bytedance.android.livesdk.broadcast.preview.preload.PreviewWidgetPreloadEngine$releaseWhenEntryDestroyed$1.1
                                public final void onStateChanged(LifecycleOwner lifecycleOwner2, Lifecycle.Event event) {
                                    0Jwb r2 = C196850ik2.LIZIZ();
                                    StringBuilder sbLIZ = 02y4.LIZ();
                                    sbLIZ.append("lifecycle onStateChanged event=");
                                    sbLIZ.append(event);
                                    sbLIZ.append(" session=");
                                    sbLIZ.append(i2);
                                    sbLIZ.append(" previewActive=");
                                    sbLIZ.append(C196850ik2.LJII);
                                    String strLIZIZ = 02y4.LIZIZ(sbLIZ);
                                    r2.getClass();
                                    06Q7.LIZIZ("PreviewWidgetPreload", strLIZIZ);
                                    if (event != Lifecycle.Event.ON_DESTROY) {
                                        return;
                                    }
                                    lifecycleOwner2.getLifecycle().removeObserver(this);
                                    if (C196850ik2.LJFF != i2 || C196850ik2.LJII) {
                                        return;
                                    }
                                    C196850ik2.LIZ("timeout");
                                }
                            });
                        }
                    } finally {
                        if (!zLIZ) {
                        }
                        02xm.LIZIZ("PreviewWidgetPreloadEngine@6c3f.releaseWhenEntryDestroyed$1");
                    }
                    02xm.LIZIZ("PreviewWidgetPreloadEngine@6c3f.releaseWhenEntryDestroyed$1");
                }
            });
            return;
        }
        0Jwb r2 = LIZIZ();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("skip lifecycle observer (isActivity=");
        sbLIZ.append(z);
        sbLIZ.append("), rely on timeout release only");
        String strLIZIZ = 02y4.LIZIZ(sbLIZ);
        r2.getClass();
        06Q7.LIZIZ("PreviewWidgetPreload", strLIZIZ);
    }

    public static void LIZLLL(Function0 function0) {
        if (Intrinsics.LJI(Looper.myLooper(), Looper.getMainLooper())) {
            function0.invoke();
        } else {
            00fM.LJJLJ(LIZIZ, new ARunnableS68S0100000_19_I1(function0, 185));
        }
    }
}
