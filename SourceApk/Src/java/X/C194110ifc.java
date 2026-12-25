package X;

import Y.ARunnableS68S0100000_19_I1;
import android.os.Looper;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.tiktok.strategycenterengine.manager.TTMStrategyCenterManager;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS231S0300000_19_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0ifc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C194110ifc {
    public static int LIZ;
    public static 07M5 LIZIZ;
    public static Object LIZJ;
    public static Object LIZLLL;
    public static Object LJ;
    public static Object LJFF;
    public static boolean LJI;
    public static boolean LJII;
    public static boolean LJIIIIZZ;
    public static boolean LJIIIZ;
    public static final BPEAHandler LJIIJ = new BPEAHandler(Looper.getMainLooper());
    public static ARunnableS68S0100000_19_I1 LJIIJJI;

    public static void LIZ(long j, Object obj) {
        LIZIZ();
        LJI = true;
        ARunnableS68S0100000_19_I1 aRunnableS68S0100000_19_I1 = new ARunnableS68S0100000_19_I1(obj, 152);
        LJIIJJI = aRunnableS68S0100000_19_I1;
        00fM.LJJZZI(j, LJIIJ, aRunnableS68S0100000_19_I1);
    }

    public static void LIZIZ() {
        ARunnableS68S0100000_19_I1 aRunnableS68S0100000_19_I1 = LJIIJJI;
        if (aRunnableS68S0100000_19_I1 != null) {
            LJIIJ.removeCallbacks(aRunnableS68S0100000_19_I1);
        }
        LJIIJJI = null;
        LJI = false;
    }

    public static void LIZJ() {
        07M5 r2 = LIZIZ;
        LIZIZ();
        LIZIZ = null;
        LIZ = 0;
        LIZLLL = null;
        LJ = null;
        LJII = false;
        LJFF = null;
        LJIIIIZZ = false;
        LJIIIZ = false;
        if (r2 != null) {
            TTMStrategyCenterManager.deregisterSceneWithScene(r2);
        }
    }

    public static 0Jwb LIZLLL() {
        0JwZ.LIZ.getClass();
        return 0Jwa.LIZIZ;
    }

    public static void LJ(Function0 function0) {
        if (Intrinsics.LJI(Looper.myLooper(), Looper.getMainLooper())) {
            function0.invoke();
        } else {
            00fM.LJJLJ(LJIIJ, new ARunnableS68S0100000_19_I1(function0, 153));
        }
    }

    public static void LJFF(int i, Object obj, Object obj2, boolean z, boolean z2) {
        final Object obj3 = new Object();
        LIZJ = obj3;
        LIZ = i;
        LIZLLL = obj;
        LJ = obj2;
        LJIIIIZZ = z;
        LJIIIZ = z2;
        TTMStrategyCenterManager.asyncRegisterSceneWithSceneKey("live_anchor_preview_preload", 03FD.INSTANCE, (04p5) null, new 06nM() { // from class: X.0ifd
            public final void LIZ(0AHD r7, 07M5 r8) {
                C194110ifc.LJ(new AwS231S0300000_19_I1(obj3, (07MA) r8, r7, this, 10));
            }

            public final void LIZJ(07M5 r4, 06oI r5) {
                C194110ifc.LJ(new AwS231S0300000_19_I1(obj3, r4, r5, 11));
            }
        });
    }
}
